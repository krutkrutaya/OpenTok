.class public LX/02yr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/02yr;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/02yr;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/025C;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$1(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast v0, LX/022c;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object p1, v0, LX/022c;->LJIJ:LX/00mk;

    iget-object v0, p1, LX/00mk;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p1, LX/00mk;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-wide v5, p1, LX/00mk;->LJIILIIL:J

    :cond_0
    iput-wide v5, p1, LX/00mk;->LJIILJJIL:J

    iput-wide v7, p1, LX/00mk;->LJIILL:J

    iget-object v1, p1, LX/00mk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/00WU;

    check-cast p1, LX/00nD;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    const-string v0, "progressUpdate"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p1, LX/00nD;->LIZ:I

    const-string v0, "downloadTaskId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p1, LX/00nD;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "progress"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "totalBytesWritten"

    iget-wide v0, p1, LX/00nD;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "totalBytesExpectedWrite"

    iget-wide v0, p1, LX/00nD;->LIZLLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, LX/00WU;->LIZIZ:LX/01lk;

    const-string v0, "innerDownloadTaskStateChange"

    invoke-interface {v1, v0, v3}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p1, LX/01ht;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "[FRAME_TS] FirstOnScreenCanvasFrame ts="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntime"

    invoke-static {v0, v1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/01ht;->LJII:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;->onFirstOnScreenCanvasFrame()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/030D;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance p0, LX/02yt;

    const/4 v0, 0x3

    invoke-direct {p0, v2, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01L2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/02yw;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/01kt;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01kt;->LJJIIJZLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] prepared frame dispatch failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntime-CustomGameView"

    invoke-static {v0, v1, p1}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepared frame dispatch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01kt;->LJIILLIIL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/028O;

    check-cast p1, Ljava/lang/Runnable;

    iget-object p0, p0, LX/028O;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$15(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/lang/String;

    new-instance v5, LX/02xh;

    invoke-direct {v5, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v2, LX/00nC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exceeds "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00nC;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    sget-object v0, LX/00nA;->LIZ:LX/00nA;

    invoke-static {v5}, LX/03ia;->LJ(Ljava/io/File;)[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/00n6;

    new-instance v2, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    array-length v0, v3

    invoke-direct {v4, v0, v2}, LX/00n6;-><init>(ILorg/json/JSONObject;)V

    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final invoke$16(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast v3, LX/01li;

    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/00nA;->LIZ:LX/00nA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "binary"

    invoke-interface {v3, v2, v1, p1, v0}, LX/01li;->LJJLIIIJILLIZJL(IILjava/lang/String;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    iget-object v1, v0, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v1, LX/00n1;->LIZ:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, [B

    if-eqz v0, :cond_0

    check-cast v1, [B

    :goto_1
    if-eqz v1, :cond_0

    sget-object v0, LX/00nA;->LIZ:LX/00nA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/00n6;

    new-instance v3, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    array-length v0, v1

    invoke-direct {p0, v0, v3}, LX/00n6;-><init>(ILorg/json/JSONObject;)V

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p0

    :cond_3
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v1}, LX/03ia;->LJ(Ljava/io/File;)[B

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p0

    :cond_4
    check-cast v1, [B

    goto :goto_1
.end method

.method public static final invoke$17(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/01nV;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/01nU;

    if-eqz v0, :cond_1

    new-instance v4, LX/01nU;

    new-instance v3, LX/00sL;

    const/4 v2, 0x0

    const-string v1, "NO_EXECUTABLE_SCRIPT"

    const-string v0, "gecko miss and bundled asset unavailable"

    invoke-direct {v3, v1, v0, v2}, LX/00sL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v4, v3}, LX/01nU;-><init>(LX/00sL;)V

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$18(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/025Z;

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "readFileSync"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00mq;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00TG;->LLJJIJI:LX/00TG;

    invoke-static {v3, v1, p1, v0}, LX/025Z;->LJJZ(Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;LX/00TG;)LX/00TH;

    move-result-object v3

    :try_start_0
    invoke-virtual {v4, v2, p1}, LX/00mq;->LIZ(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/025Z;->LJLIL(LX/00TH;Lorg/json/JSONObject;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/00nG;->SYSTEM_CRASH:LX/00nG;

    invoke-virtual {v0}, LX/00nG;->getCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v3, v1, v0}, LX/025Z;->LJLIIL(LX/00TH;ILjava/lang/String;)V

    throw v2
.end method

.method public static final invoke$19(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/02Dd;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/01GC;->LL:LX/01GC;

    invoke-virtual {p0, p1, v0}, LX/02Dd;->LJLJJI(Ljava/lang/String;LX/01GC;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final invoke$2(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast v1, LX/0035;

    instance-of v0, p1, LX/00mn;

    if-eqz v0, :cond_0

    check-cast p1, LX/00mn;

    if-eqz p1, :cond_0

    iget p1, p1, LX/00mn;->LIZ:I

    iget-object p0, v1, LX/0035;->LIZJ:LX/025Z;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "level"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onMemoryWarning"

    invoke-virtual {p0, v0, v1}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$20(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iput-object p1, p0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$21(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/05Kr;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$22(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/01Kq;

    check-cast p1, LX/01Ko;

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yt;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$23(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/01Kq;

    check-cast p1, LX/030D;

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yt;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$24(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/00s6;

    instance-of v0, p1, LX/01nP;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/01nO;

    if-eqz v0, :cond_1

    new-instance v3, LX/01Ko;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Unable to preload agame-core.js: code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/01nO;

    iget-object v0, p1, LX/01nO;->LIZ:LX/00sL;

    iget-object v0, v0, LX/00sL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/01nO;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/01nO;->LIZ:LX/00sL;

    iget-object v0, v0, LX/00sL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f2

    invoke-direct {v3, v0, v1}, LX/01Ko;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$25(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/01yf;

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/01yf;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/003B;

    instance-of v0, p1, LX/00mp;

    if-eqz v0, :cond_0

    check-cast p1, LX/00mp;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p1, LX/00mp;->LIZIZ:LX/00mr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/003B;->LIZ(LX/00mr;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isConnected"

    iget-boolean v0, p1, LX/00mp;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "networkType"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/003B;->LIZLLL:LX/025Z;

    const-string v0, "onNetworkStatusChange"

    invoke-virtual {v1, v0, v2}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/003B;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LJFF:LX/01x5;

    invoke-virtual {v0}, LX/01x5;->LJLJI()V

    invoke-virtual {v0}, LX/01x5;->LJLILLLLZI()V

    iget-object p1, v0, LX/01x5;->LIZLLL:LX/00mp;

    goto :goto_0
.end method

.method public static final invoke$4(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/003B;

    instance-of v0, p1, LX/00mp;

    if-eqz v0, :cond_0

    check-cast p1, LX/00mp;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p1, LX/00mp;->LIZIZ:LX/00mr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/003B;->LIZ(LX/00mr;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "weakNet"

    iget-boolean v0, p1, LX/00mp;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "networkType"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/003B;->LIZLLL:LX/025Z;

    const-string v0, "onNetworkWeakChange"

    invoke-virtual {v1, v0, v2}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/003B;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LJFF:LX/01x5;

    invoke-virtual {v0}, LX/01x5;->LJLJI()V

    invoke-virtual {v0}, LX/01x5;->LJLILLLLZI()V

    iget-object p1, v0, LX/01x5;->LIZLLL:LX/00mp;

    goto :goto_0
.end method

.method public static final invoke$5(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->dispatchWebTouch(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$6(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$router$lambda$2$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$7(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, LX/022c;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LX/022c;->LIZ:LX/00nQ;

    iget-object p0, p0, LX/00nQ;->LIZIZ:LX/02Dd;

    invoke-virtual {p0, p1}, LX/02Dd;->LJLJLJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$router$lambda$3$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$9(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/02yr;->l0:Ljava/lang/Object;

    check-cast v4, LX/00WU;

    check-cast p1, LX/00wT;

    iget-boolean v0, p1, LX/00wT;->LIZ:Z

    const-string v3, "innerDownloadTaskStateChange"

    const-string v5, "statusCode"

    const-string v6, "downloadTaskId"

    const-string v1, "state"

    if-eqz v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p1, LX/00wT;->LIZIZ:I

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, p1, LX/00wT;->LIZLLL:Ljava/lang/String;

    const-string v6, ""

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    :try_start_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/00zC;->LIZIZ:Ljava/lang/String;

    const/4 p0, 0x0

    if-nez v0, :cond_1

    move-object v0, p0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ttfile://temp/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00zC;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    sget-object v0, LX/00zC;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, p0

    :cond_4
    invoke-static {v7, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ttfile://user/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00zC;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object p0, v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    :goto_0
    move-object v6, v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p1, LX/00wT;->LIZIZ:I

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p1, LX/00wT;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/00wT;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p1, LX/00wT;->LJ:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "unknown error"

    :cond_8
    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/00WU;->LIZIZ:LX/01lk;

    invoke-interface {v0, v3, v2}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_9
    const v1, 0xea60

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v6

    :cond_a
    const-string v0, "GamePathUtil"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    const-string v0, "tempFilePath"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/00wT;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/00WU;->LIZIZ:LX/01lk;

    invoke-interface {v0, v3, v2}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/02yr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$25(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$24(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$23(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$22(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$21(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$20(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$19(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$18(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$17(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$16(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$15(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$14(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$13(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$12(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$11(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$10(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$9(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$8(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$7(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$6(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$5(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$4(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$3(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$2(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$1(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/02yr;

    invoke-static {v0, p1}, LX/02yr;->invoke$0(LX/02yr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
