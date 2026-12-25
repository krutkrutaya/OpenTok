.class public final LX/0C3X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILL:LX/0C3Z;


# instance fields
.field public final LIZ:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "**>;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0Ca7;

.field public volatile LJ:LX/0Brg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Brg<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile LJFF:Ljava/lang/Long;

.field public volatile LJI:I

.field public volatile LJII:I

.field public volatile LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/Long;

.field public volatile LJIIJ:Ljava/lang/Long;

.field public volatile LJIIJJI:Lorg/json/JSONObject;

.field public volatile LJIIL:Lorg/json/JSONObject;

.field public volatile LJIILIIL:LX/0KsP;

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C3Z;

    invoke-direct {v0}, LX/0C3Z;-><init>()V

    sput-object v0, LX/0C3X;->LJIILL:LX/0C3Z;

    return-void
.end method

.method public constructor <init>(LX/0C33;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0C33;->LJ:LX/0C2k;

    iput-object v0, p0, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {p1}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GH0;->LIZJ:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0C3X;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GH0;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/0C3X;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IKo;->LJI:LX/0Ca7;

    :cond_0
    iput-object v1, p0, LX/0C3X;->LIZLLL:LX/0Ca7;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 7

    iget-object v0, p0, LX/0C3X;->LJIIJJI:Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/0C3X;->LJ:LX/0Brg;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0C3X;->LJ:LX/0Brg;

    if-nez v2, :cond_1

    return-object v6

    :cond_1
    invoke-virtual {v2}, LX/0Brg;->LIZJ()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/0C3X;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "container_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "source"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_name"

    iget-object v0, p0, LX/0C3X;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v2, LX/0CaM;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0CaM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, LX/0C3X;->LIZLLL:LX/0Ca7;

    if-nez v1, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    invoke-virtual {v2}, LX/0Brg;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0C3X;->LIZ:LX/0C2k;

    iget-object v0, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0}, LX/0C2s;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZIZ(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0

    :cond_5
    const-string v1, "cache_start_time"

    iget-object v0, p0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v6, p0, LX/0C3X;->LJ:LX/0Brg;

    iput-object v4, p0, LX/0C3X;->LJIIL:Lorg/json/JSONObject;

    iput-object v5, p0, LX/0C3X;->LJIIJJI:Lorg/json/JSONObject;

    return-object v5

    :cond_6
    return-object v6
.end method

.method public final LIZIZ(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0H3W;->LIZ:LX/0H2b;

    sget-object v0, LX/0H3W;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C3X;->LIZ:LX/0C2k;

    iget-object v0, v0, LX/0C2k;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Z)Z
    .locals 12

    move-object v6, p0

    iget-object v0, v6, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v5, 0x1

    const/4 v1, -0x1

    if-ne v3, v1, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v6, LX/0C3X;->LJIILIIL:LX/0KsP;

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0C3X;->LJ()V

    iget-object v0, v6, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_1

    return v5

    :cond_1
    iget-object v0, v6, LX/0C3X;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/32 v3, 0x2bf20

    cmp-long v0, v7, v3

    if-gez v0, :cond_2

    return v2

    :cond_2
    iput-object v9, v6, LX/0C3X;->LJ:LX/0Brg;

    return v5

    :cond_3
    if-lez v3, :cond_4

    return v5

    :cond_4
    iget-object v0, v6, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_5

    sget-object v5, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v6, "StatisticsRecord"

    const-string v7, "persist"

    const-string v8, "cannot get start timestamp"

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v2

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v3, 0x4e20

    cmp-long v0, v7, v3

    if-gez v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {v6}, LX/0C3X;->LIZ()Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_7

    return v2

    :cond_7
    iget-object v0, v6, LX/0C3X;->LIZ:LX/0C2k;

    iget-object v0, v0, LX/0C2k;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    if-ge v4, v5, :cond_8

    sget-object v5, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v6, "StatisticsRecord"

    const-string v7, "persist"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get unexpected event id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x30

    move-object v9, v9

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v2

    :cond_8
    invoke-virtual {v6, v4}, LX/0C3X;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v0}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1E6O;->LIZ:LX/1E6O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1E6O;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, LX/0C3X;->LJIIL:Lorg/json/JSONObject;

    if-eqz v8, :cond_9

    iget-object v0, v6, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v0}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_met"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/1E6O;->LIZIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/0C3X;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v6, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v3}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_last_access_time"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_a
    iget-object v1, v6, LX/0C3X;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v6, LX/0C3X;->LIZ:LX/0C2k;

    iget v0, v0, LX/0C2k;->LJII:I

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v6, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v3}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_exp_expr_time"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_b
    iget-object v0, v6, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v0}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_reuse_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/0C3X;->LJI:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v6, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v0}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_restore_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/0C3X;->LJII:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v6, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v4}, LX/0C3X;->LJIIIIZZ(I)V

    :cond_c
    return v5
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0C3X;->LIZJ(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0C3X;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final LJ()V
    .locals 15

    iget-object v3, p0, LX/0C3X;->LJIILIIL:LX/0KsP;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0C3X;->LIZ()Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, p0, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    :goto_0
    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0C3X;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_1
    const-string v1, "removal_reason"

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, p0, LX/0C3X;->LJIIL:Lorg/json/JSONObject;

    if-nez v6, :cond_3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    sget-object v0, LX/0H3W;->LIZ:LX/0H2b;

    iget-object v0, p0, LX/0C3X;->LIZ:LX/0C2k;

    iget-object v3, v0, LX/0C2k;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0C3X;->LIZIZ:Ljava/lang/String;

    iget v7, p0, LX/0C3X;->LJI:I

    iget v8, p0, LX/0C3X;->LJII:I

    iget-object v0, p0, LX/0C3X;->LIZ:LX/0C2k;

    iget v1, v0, LX/0C2k;->LJII:I

    const/4 v0, 0x0

    if-gtz v1, :cond_5

    move-object v13, v0

    :goto_2
    iget-object v14, p0, LX/0C3X;->LJFF:Ljava/lang/Long;

    invoke-static/range {v3 .. v14}, LX/0H3W;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;IIJJLjava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, p0, LX/0C3X;->LJIIJJI:Lorg/json/JSONObject;

    iput-object v0, p0, LX/0C3X;->LJIIL:Lorg/json/JSONObject;

    if-lez v2, :cond_4

    invoke-virtual {p0, v2}, LX/0C3X;->LJIIIIZZ(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v13, p0, LX/0C3X;->LJIIIIZZ:Ljava/lang/Long;

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final LJFF(Ljava/lang/Long;)V
    .locals 4

    iput-object p1, p0, LX/0C3X;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v0, p0, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0C3X;->LIZ:LX/0C2k;

    iget v0, v1, LX/0C2k;->LJII:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, LX/0C3X;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_exp_expr_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/Long;)V
    .locals 4

    iput-object p1, p0, LX/0C3X;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v0}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, LX/0C3X;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_last_access_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(I)V
    .locals 4

    iput p1, p0, LX/0C3X;->LJI:I

    iget-object v0, p0, LX/0C3X;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v0}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, LX/0C3X;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_reuse_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    iget-object v0, p0, LX/0C3X;->LIZ:LX/0C2k;

    invoke-virtual {v0}, LX/0C2k;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0C3X;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_reuse_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method
