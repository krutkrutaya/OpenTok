.class public final LX/0C3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C3t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0C3t<",
        "Lkotlin/Pair<",
        "+",
        "LX/0Bpy;",
        "+",
        "LX/0423;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C3r;

    const-string v5, ""

    const-string/jumbo v7, "trace_id"

    const-string v8, "inc_id"

    const-string/jumbo v10, "uuid"

    const-string v6, "debugLog"

    if-eqz v0, :cond_4

    sget-object v0, LX/0C3b;->LIZ:LX/0C3c;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C3r;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0423;

    :try_start_0
    sget-boolean v0, LX/0CnD;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Bpy;->LJFF()V

    :cond_0
    invoke-virtual {v2}, LX/0Bpy;->LIZJ()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/041q;->LIZJ()LX/0DMq;

    move-result-object v0

    invoke-interface {v0}, LX/0DMq;->LJFF()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;

    move-result-object v1

    sget-object v0, LX/0DcG;->LIZ:Ljava/lang/reflect/Method;

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->bid:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0DcG;->LIZ(LX/0C3r;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0C3b;->LIZIZ(LX/0Bpy;Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0DcG;->LIZIZ(LX/0C3r;Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    sget-object v0, LX/0C3N;->eventStream:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->not()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v0, LX/0DyG;

    invoke-direct {v0, v2}, LX/0DyG;-><init>(LX/0Bpy;)V

    invoke-static {v0}, LX/043s;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Bpy;->LJIIIIZZ()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/0C3b;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Bpy;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Bpy;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0Bpy;->LJFF:LX/0C3L;

    iget-object v0, v0, LX/0C3L;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {v4, v3, v1, v5, v2}, LX/0C3b;->LIZ(LX/0423;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;LX/0Bpy;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0G84;->CATCH_EXCEPTION:LX/0G84;

    invoke-virtual {v2, v0}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    invoke-static {v1}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0Bq1;

    if-eqz v0, :cond_8

    sget-object v0, LX/0C3b;->LIZ:LX/0C3c;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bq1;

    :try_start_1
    iget-object v0, v4, LX/0Bq1;->LJIILIIL:LX/0C38;

    if-eqz v0, :cond_8

    sget-boolean v0, LX/0CnD;->LJFF:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0Bpy;->LJFF()V

    :cond_5
    invoke-virtual {v4}, LX/0Bpy;->LIZJ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0Bq1;->LJIILIIL:LX/0C38;

    iput-object v9, v0, LX/0C38;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/041q;->LIZJ()LX/0DMq;

    move-result-object v0

    invoke-interface {v0}, LX/0DMq;->LJFF()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;

    move-result-object v2

    iget-object v1, v4, LX/0Bpy;->LJIIIIZZ:LX/0C2t;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    if-eq v1, v0, :cond_7

    invoke-static {v4, v2}, LX/0C3b;->LIZIZ(LX/0Bpy;Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0Bpy;->LJIIIIZZ()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/0C3b;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Bpy;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v6, v2}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Bq1;->LJIILIIL:LX/0C38;

    iget-object v1, v0, LX/0C38;->LJIIL:LX/0423;

    const-string v0, "custom"

    invoke-static {v1, v3, v0, v5, v4}, LX/0C3b;->LIZ(LX/0423;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;LX/0Bpy;)V

    return-void

    :cond_7
    sget-object v0, LX/0C3N;->eventStream:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->not()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v0, LX/0DyG;

    invoke-direct {v0, v4}, LX/0DyG;-><init>(LX/0Bpy;)V

    invoke-static {v0}, LX/043s;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitorCustom error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataReporter"

    invoke-static {v0, v1}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
