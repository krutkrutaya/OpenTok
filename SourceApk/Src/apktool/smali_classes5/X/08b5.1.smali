.class public final LX/08b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;)V
    .locals 0

    iput-object p1, p0, LX/08b5;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/08b5;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    sget-object v0, LX/182W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v11, 0x1

    const/4 v15, 0x0

    if-gez v0, :cond_4

    sget-object v0, LX/09xP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09xP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/083E;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1EzJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-boolean v0, LX/1QJT;->LIZ:Z

    if-nez v0, :cond_3

    sput-boolean v11, LX/1QJT;->LIZ:Z

    sput-wide v1, LX/1QJT;->LIZIZ:J

    const-wide/16 v2, 0x0

    sput-wide v2, LX/1QJT;->LIZJ:J

    const/4 v14, 0x0

    sget-object v0, Lcom/bytedance/otis/resource/cpu/CpuNative;->LIZ:Lcom/bytedance/otis/resource/cpu/CpuNative;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move v12, v11

    move v13, v11

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, Lcom/bytedance/otis/resource/cpu/CpuNative;->dumpOtisCpuTime(ZZZ[IZZ)Lcom/bytedance/otis/resource/cpu/OtisCPUTime;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/otis/resource/cpu/OtisCPUTime;->setRefreshTime(J)V

    sput-object v5, LX/1QJT;->LIZLLL:Lcom/bytedance/otis/resource/cpu/OtisCPUTime;

    sget-object v0, LX/08nm;->LIZ:LX/02xh;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {v0, v2, v3}, Lcom/bytedance/otis/resource/thread/ThreadStatusNative;->getAllThreadCpuTime(Ljava/util/HashMap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, LX/1QJT;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    new-instance v5, LX/1QJW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    sget-object v0, LX/1Pxy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    sget-object v0, LX/1Pxy;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    const/16 v14, 0x54

    move-object v13, v11

    invoke-direct/range {v5 .. v14}, LX/1QJW;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1QJe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SQ;

    invoke-virtual {v0, v11}, LX/08SQ;->LIZ(Z)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/1QJT;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    sput v0, LX/1QJT;->LJFF:I

    invoke-static {v15, v15}, Lcom/bytedance/otis/resource/thread/ThreadDetectNative;->config(ZZ)V

    sget-object v1, Lcom/bytedance/otis/resource/thread/ThreadDumper;->LIZ:Lcom/bytedance/otis/resource/thread/ThreadDumper;

    sget-object v0, LX/1QJT;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QJa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/otis/resource/thread/ThreadDumper;->LIZIZ:LX/1QJa;

    invoke-static {}, Lcom/bytedance/otis/resource/thread/ThreadDetectNative;->open()V

    sget-object v0, LX/1QJT;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08SQ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/08SQ;->LIZ(Z)V

    :cond_3
    :goto_1
    sget-object v0, LX/1EzJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1QJd;

    invoke-direct {v0, v4}, LX/1QJd;-><init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisRunnableMonitorTask;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DiagnosisRunnableMonitorTask@6cad.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08b5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
