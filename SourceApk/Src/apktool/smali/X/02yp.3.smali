.class public LX/02yp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/02yp;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/02yp;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LX/02yp;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v0, LX/002m;

    iget-object p0, v0, LX/002m;->LIZ:LX/00nQ;

    new-instance v0, LX/0264;

    invoke-direct {v0, p0}, LX/0264;-><init>(LX/00nQ;)V

    return-object v0
.end method

.method public static final invoke$1(LX/02yp;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/022P;

    new-instance v3, LX/01Fu;

    iget-object v0, p0, LX/022P;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00nQ;->LIZIZ:LX/02Dd;

    iget-object v0, p0, LX/022P;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/01Fu;-><init>(LX/00mu;LX/02Dd;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final invoke$10(LX/02yp;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v0, LX/022c;

    :try_start_0
    iget-object v0, v0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LJIJ()LX/0LZd;

    move-result-object v0

    new-instance p0, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;

    iget v2, v0, LX/0LZd;->LIZ:I

    iget v1, v0, LX/0LZd;->LIZIZ:I

    iget-object v0, v0, LX/0LZd;->LIZJ:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;-><init>(IILjava/nio/ByteBuffer;)V

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "screenshot failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:KryptonAdapterService"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$11(LX/02yp;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v0, LX/022y;

    new-instance p0, LX/003C;

    iget-object v0, v0, LX/022y;->LIZ:LX/00nQ;

    invoke-direct {p0, v0}, LX/003C;-><init>(LX/00nQ;)V

    return-object p0
.end method

.method public static final invoke$12(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$scheduleCanvasFrameConsume$lambda$39$lambda$38$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$13(LX/02yp;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/0264;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0264;->LJIILLIIL:Z

    iget-object v2, p0, LX/0264;->LJIILL:LX/00dT;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0264;->LJIILL:LX/00dT;

    iget-object v1, p0, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->STARTING:LX/00dO;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/0264;->LJIIIZ:J

    invoke-virtual {p0, v0, v1, v2}, LX/0264;->LJIILIIL(JLX/00dT;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(LX/02yp;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/0264;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0264;->LJIILLIIL:Z

    iget-object v0, p0, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v1, LX/00dJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0264;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0264;->LJIILL:LX/00dT;

    if-nez v0, :cond_0

    new-instance v2, LX/00dV;

    const/16 v1, 0x526f

    const-string v0, "recorder is unavailable while runtime is in background"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0264;->LJII(LX/00dV;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->PAUSED:LX/00dO;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v5}, LX/0264;->LJIIIZ(Z)V

    sget-object v1, LX/00dQ;->LIZ:LX/00dQ;

    iget-object v0, p0, LX/0264;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00dQ;->LIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0264;->LJIIJJI:LX/00dK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00dK;->LJI()Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    sget-object v0, LX/00dO;->PAUSED:LX/00dO;

    iput-object v0, p0, LX/0264;->LJIIIIZZ:LX/00dO;

    const-string v1, "pause"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0264;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch LX/00dV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-wide v1, p0, LX/0264;->LJIIIZ:J

    cmp-long v0, v1, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->RECORDING:LX/00dO;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00dO;->PAUSED:LX/00dO;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/0264;->LIZIZ(Z)V

    invoke-virtual {p0, v3}, LX/0264;->LIZLLL(LX/00dV;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_3
.end method

.method public static final invoke$15(LX/02yp;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v3, LX/01kt;

    iget-object v0, v3, LX/01kt;->LJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/01kt;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/01kt;->LJJIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/01kt;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/01kt;->LJJIJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/01kt;->LJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01kt;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    iget-object v0, v3, LX/01kt;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$16(LX/02yp;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v0, LX/028O;

    iget-object v0, v0, LX/028O;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$17(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/01x5;

    invoke-virtual {p0}, LX/01x5;->LJLIL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$18(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/01x5;

    invoke-virtual {p0}, LX/01x5;->LJLIL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$19(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/01x5;

    invoke-virtual {p0}, LX/01x5;->LJLIL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$router$lambda$5$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$20(LX/02yp;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v5, LX/02Dd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v5, LX/02Dd;->LJFF:LX/01Fo;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, LX/02yr;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01Fo;->LIZ(LX/02yr;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/02yn;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LX/02yn;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Fq;

    iget-object v1, v7, LX/01Fq;->LIZ:Ljava/lang/String;

    sget-object v0, LX/01GC;->LL:LX/01GC;

    invoke-virtual {v5, v1, v0}, LX/02Dd;->LJLJJI(Ljava/lang/String;LX/01GC;)Ljava/io/File;

    move-result-object v8

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v2, "filePath"

    iget-object v0, v7, LX/01Fq;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v2, "size"

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v9

    const-string v2, "createTime"

    iget-wide v0, v7, LX/01Fq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "fileList"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/00mz;->LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/02Dd;->LJLLI(Ljava/lang/Throwable;LX/00mf;)LX/00n3;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static final invoke$21(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/00n7;

    sget-object v0, LX/00s2;->SOCKET_SEND_FAIL:LX/00s2;

    invoke-virtual {v0}, LX/00s2;->getCode()I

    move-result v1

    const-string v0, "send fail"

    invoke-interface {p0, v1, v0}, LX/00n7;->onError(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$22(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/00n7;

    sget-object v0, LX/00s2;->SOCKET_CREATE_FAIL:LX/00s2;

    invoke-virtual {v0}, LX/00s2;->getCode()I

    move-result v1

    const-string v0, "create socket fail"

    invoke-interface {p0, v1, v0}, LX/00n7;->onError(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$23(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/00n7;

    sget-object v0, LX/00s2;->TIMEOUT:LX/00s2;

    invoke-virtual {v0}, LX/00s2;->getCode()I

    move-result v1

    const-string v0, "connect timeout"

    invoke-interface {p0, v1, v0}, LX/00n7;->onError(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$24(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/00n7;

    const/16 v1, 0x3e8

    const-string v0, "connect timeout"

    invoke-interface {p0, v1, v0}, LX/00n7;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$25(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$26(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/02Ee;

    iget-object v1, p0, LX/02Ee;->LIZLLL:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02Ee;->LJIIL:LX/01L1;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v0, p0, LX/02Ee;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/02Ee;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$27(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/02Ee;

    iget-object v0, p0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/02Ee;->LJII:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02Ee;->LJIIJJI:J

    iget-object v1, p0, LX/02Ee;->LIZLLL:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02Ee;->LJIIL:LX/01L1;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v1, p0, LX/02Ee;->LIZLLL:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02Ee;->LJIIL:LX/01L1;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$28(LX/02yp;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v0, LX/02Ee;

    iget-object p0, v0, LX/02Ee;->LIZLLL:Landroid/view/Choreographer;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/02Ee;->LJIIL:LX/01L1;

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$29(LX/02yp;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v0, LX/01LV;

    iget-object p0, v0, LX/01LV;->LJ:LX/01LQ;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/01LQ;->LJJII:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object p0, v3

    :cond_0
    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/01LQ;->LJIJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01LQ;->LJIJI:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-boolean v2, p0, LX/01LQ;->LJIJJ:Z

    iget-object v0, p0, LX/01LQ;->LJIIL:LX/01SX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0, v3, v4, v3}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->onResume$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lorg/json/JSONObject;ILjava/lang/Object;)V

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

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$router$lambda$6$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$30(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/01LF;

    iget-object v0, p0, LX/01LF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v0}, LX/01LF;->LIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$31(LX/02yp;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/01LV;

    iget-object v3, p0, LX/01LV;->LJ:LX/01LQ;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/01LQ;->LJJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v3, :cond_1

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yt;

    const/16 v0, 0x20

    invoke-direct {v1, v3, p0, v0}, LX/02yt;-><init>(LX/01LQ;LX/01LV;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, LX/02yt;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$32(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/01ye;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01ye;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/01ye;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/01ye;->LJIJ:LX/02yw;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/01ye;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01ye;->LJIJI(Z)Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v0, p0, LX/01ye;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/01ye;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/01ye;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v0, p0, LX/01ye;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/01ye;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$33(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v0, LX/01LV;

    iget-object p0, v0, LX/01LV;->LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    instance-of v1, p0, LX/01ht;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/01ht;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/01ht;->LJIIJJI:LX/00dE;

    :cond_0
    return-object v0
.end method

.method public static final invoke$34(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/01LV;

    iget-object p0, p0, LX/01LV;->LJ:LX/01LQ;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$35(LX/02yp;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v0, LX/01LV;

    iget-object p0, v0, LX/01LV;->LJ:LX/01LQ;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/01LQ;->LJJII:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object p0, v2

    :cond_0
    if-eqz p0, :cond_3

    iget-boolean v0, p0, LX/01LQ;->LJIJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/01LQ;->LJIJI:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-boolean v3, p0, LX/01LQ;->LJIJJ:Z

    iget-object v0, p0, LX/01LQ;->LJIIL:LX/01SX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0, v2, v3, v2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->onPause$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lorg/json/JSONObject;ILjava/lang/Object;)V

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

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$36(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/01LZ;

    iget-object p0, p0, LX/01LZ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGameFrameOutputDetached()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$37(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/01Ks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/022c;

    iget-object p0, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LJIILIIL()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(LX/02yp;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast v0, LX/022c;

    new-instance p0, LX/025D;

    iget-object v0, v0, LX/022c;->LIZ:LX/00nQ;

    invoke-direct {p0, v0}, LX/025D;-><init>(LX/00nQ;)V

    return-object p0
.end method

.method public static final invoke$6(LX/02yp;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/022c;

    iget-boolean v0, p0, LX/022c;->LJIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v3, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    iget-object v0, p0, LX/022c;->LJIL:Ljava/lang/Thread;

    if-ne v2, v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Lcom/lynx/canvas/KryptonApp;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    iget-object v0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v0, LX/022L;

    invoke-direct {v0, v4, p0, v5}, LX/022L;-><init>(LX/03KJ;LX/022c;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v0}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v5, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-object v1
.end method

.method public static final invoke$7(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$dispatchWebTouch$lambda$9$0(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(LX/02yp;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/022c;

    iget-object p0, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LJIIZILJ()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(LX/02yp;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yp;->l0:Ljava/lang/Object;

    check-cast p0, LX/022c;

    iget-boolean v0, p0, LX/022c;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/022c;->LJIILJJIL:LX/022Z;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v1, :cond_0

    new-instance v0, LX/01Tv;

    invoke-direct {v0, p0}, LX/01Tv;-><init>(LX/022c;)V

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJJIFFI(LX/0MkX;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/022c;->LJIILL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/02yp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/02yp;->invoke$37(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/02yp;->invoke$36(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/02yp;->invoke$35(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/02yp;->invoke$34(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/02yp;->invoke$33(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/02yp;->invoke$32(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/02yp;->invoke$31(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/02yp;->invoke$30(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/02yp;->invoke$29(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/02yp;->invoke$28(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/02yp;->invoke$27(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/02yp;->invoke$26(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/02yp;->invoke$25(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/02yp;->invoke$24(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/02yp;->invoke$23(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/02yp;->invoke$22(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/02yp;->invoke$21(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/02yp;->invoke$20(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/02yp;->invoke$19(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/02yp;->invoke$18(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/02yp;->invoke$17(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/02yp;->invoke$16(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/02yp;->invoke$15(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/02yp;->invoke$14(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/02yp;->invoke$13(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/02yp;->invoke$12(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/02yp;->invoke$11(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/02yp;->invoke$10(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/02yp;->invoke$9(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/02yp;->invoke$8(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/02yp;->invoke$7(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/02yp;->invoke$6(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/02yp;->invoke$5(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/02yp;->invoke$4(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/02yp;->invoke$3(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/02yp;->invoke$2(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/02yp;->invoke$1(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/02yp;->invoke$0(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
