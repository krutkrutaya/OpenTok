.class public final LX/1QJS;
.super LX/1QJa;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QJa;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;JLX/1QJY;)V
    .locals 12

    sget-object v1, LX/1QJX;->LIZIZ:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-wide v3, p2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3, v4, p1}, LX/1QJT;->LIZ(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1QJT;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/1QJW;

    const-wide/16 v5, 0x0

    sget-object v0, LX/1Pxy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v0, LX/1Pxy;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    const/16 v11, 0x54

    move-object v10, v8

    invoke-direct/range {v2 .. v11}, LX/1QJW;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/1QJZ;)V
    .locals 12

    sget-object v1, LX/1QJX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/08nm;->LIZ:LX/02xh;

    sget-wide v1, LX/1QJT;->LIZJ:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {v0, v1, v2}, Lcom/bytedance/otis/resource/thread/ThreadStatusNative;->getAllThreadCpuTime(Ljava/util/HashMap;J)V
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

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1QJT;->LIZ(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v11, LX/1QJT;->LIZLLL:Lcom/bytedance/otis/resource/cpu/OtisCPUTime;

    if-eqz v11, :cond_4

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v0, Lcom/bytedance/otis/resource/cpu/CpuNative;->LIZ:Lcom/bytedance/otis/resource/cpu/CpuNative;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move v3, v2

    move v4, v2

    move v7, v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/otis/resource/cpu/CpuNative;->dumpOtisCpuTime(ZZZ[IZZ)Lcom/bytedance/otis/resource/cpu/OtisCPUTime;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/otis/resource/cpu/OtisCPUTime;->setRefreshTime(J)V

    new-instance v4, LX/1QJU;

    invoke-direct {v4}, LX/1QJU;-><init>()V

    sget-object v1, LX/1QJT;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    new-instance v7, LX/1QJV;

    invoke-direct {v7}, LX/1QJV;-><init>()V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/1QJV;->LJ:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QJW;

    iget-wide v0, v0, LX/1QJW;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/1QJV;->LJFF:Ljava/lang/Long;

    new-instance v8, LX/1Pxv;

    invoke-direct {v8}, LX/1Pxv;-><init>()V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QJW;

    iget-object v0, v0, LX/1QJW;->LIZJ:Ljava/lang/String;

    iput-object v0, v8, LX/1Pxv;->LIZLLL:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QJW;

    iget-object v0, v0, LX/1QJW;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/1Pxv;->LJ:Ljava/lang/String;

    invoke-virtual {v8}, LX/1Pxv;->LIZIZ()Lcom/bytedance/otis/protos/SceneData;

    move-result-object v0

    iput-object v0, v7, LX/1QJV;->LJI:Lcom/bytedance/otis/protos/SceneData;

    new-instance v8, LX/1Pxv;

    invoke-direct {v8}, LX/1Pxv;-><init>()V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QJW;

    iget-object v0, v0, LX/1QJW;->LIZLLL:Ljava/lang/String;

    iput-object v0, v8, LX/1Pxv;->LIZLLL:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QJW;

    iget-object v0, v0, LX/1QJW;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/1Pxv;->LJ:Ljava/lang/String;

    invoke-virtual {v8}, LX/1Pxv;->LIZIZ()Lcom/bytedance/otis/protos/SceneData;

    move-result-object v0

    iput-object v0, v7, LX/1QJV;->LJII:Lcom/bytedance/otis/protos/SceneData;

    invoke-virtual {v7}, LX/1QJV;->LIZIZ()Lcom/bytedance/otis/protos/ThreadInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1QJU;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/1QJT;->LJ:Ljava/util/List;

    iput-object v0, v4, LX/1QJU;->LJ:Ljava/util/List;

    invoke-virtual {v5}, Lcom/bytedance/otis/resource/cpu/OtisCPUTime;->getDevCpu()J

    move-result-wide v2

    invoke-virtual {v11}, Lcom/bytedance/otis/resource/cpu/OtisCPUTime;->getDevCpu()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1QJU;->LJFF:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/bytedance/otis/resource/cpu/OtisCPUTime;->getDevIdle()J

    move-result-wide v2

    invoke-virtual {v11}, Lcom/bytedance/otis/resource/cpu/OtisCPUTime;->getDevIdle()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1QJU;->LJI:Ljava/lang/Long;

    sget-object v0, LX/0eMn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1QJU;->LJII:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/bytedance/otis/resource/cpu/OtisCPUTime;->getProcCpu()J

    move-result-wide v2

    invoke-virtual {v11}, Lcom/bytedance/otis/resource/cpu/OtisCPUTime;->getProcCpu()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1QJU;->LJIIIIZZ:Ljava/lang/Long;

    sget-wide v0, LX/1QJT;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1QJU;->LJIIIZ:Ljava/lang/Long;

    sget v0, LX/1QJT;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1QJU;->LJIIJ:Ljava/lang/Integer;

    sget-object v8, LX/1QJT;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1QJU;->LJIIJJI:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, LX/1QJU;->LIZIZ()Lcom/bytedance/otis/protos/CPUInfo;

    move-result-object v5

    new-instance v4, LX/1PyO;

    invoke-direct {v4}, LX/1PyO;-><init>()V

    sget-wide v0, LX/1Pxy;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1PyO;->LJ:Ljava/lang/Long;

    sget-object v0, LX/1Pxy;->LJII:Ljava/lang/String;

    iput-object v0, v4, LX/1PyO;->LJFF:Ljava/lang/String;

    iget-object v3, v4, LX/1PyO;->LIZLLL:Ljava/util/List;

    new-instance v2, LX/1Pxu;

    invoke-direct {v2}, LX/1Pxu;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Pxu;->LIZLLL:Ljava/lang/Long;

    sget-object v0, LX/1Pxm;->TypeCpu:LX/1Pxm;

    invoke-virtual {v0}, LX/1Pxm;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1Pxu;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v0

    iput-object v0, v2, LX/1Pxu;->LJFF:Lokio/ByteString;

    invoke-virtual {v2}, LX/1Pxu;->LIZIZ()Lcom/bytedance/otis/protos/PerfData;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/otis/resource/diagnose/server/IBackgroundTaskApi;->LIZ:LX/1QJ2;

    new-instance v2, LX/1PyB;

    invoke-virtual {v4}, LX/1PyO;->LIZIZ()Lcom/bytedance/otis/protos/PerfDataRequest;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1PyB;-><init>(Lcom/bytedance/otis/protos/PerfDataRequest;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1PyB;I)V

    invoke-static {v1}, LX/1Pxl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    sput-object v0, LX/1QJT;->LIZLLL:Lcom/bytedance/otis/resource/cpu/OtisCPUTime;

    const/4 v1, 0x0

    sput v1, LX/1QJT;->LJFF:I

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1QJT;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-boolean v1, LX/1QJT;->LIZ:Z

    :cond_4
    return-void
.end method
