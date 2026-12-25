.class public final LX/0DEW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DEW;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0DFB;

.field public static volatile LIZLLL:Z

.field public static volatile LJ:LX/0D5N;

.field public static volatile LJFF:LX/0Cc4;

.field public static volatile LJI:D

.field public static volatile LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/0YkE;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/02zH;

.field public static volatile LJIIJJI:Ljava/util/concurrent/Executor;

.field public static final LJIIL:LX/0DFL;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0DEW;

    invoke-direct {v0}, LX/0DEW;-><init>()V

    sput-object v0, LX/0DEW;->LIZ:LX/0DEW;

    sget-object v4, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0DEc;->LIZ:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingStageGroupSampleRates:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, LX/0DEW;->LIZIZ:Ljava/util/Map;

    new-instance v2, LX/0DFB;

    invoke-direct {v2}, LX/0DFB;-><init>()V

    sput-object v2, LX/0DEW;->LIZJ:LX/0DFB;

    iget-wide v0, v4, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingSampleRate:D

    sput-wide v0, LX/0DEW;->LJI:D

    sput-object v3, LX/0DEW;->LJII:Ljava/util/Map;

    sput-object v2, LX/0DEW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0DEW;->LJIIIZ:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0DFD;

    invoke-direct {v0}, LX/0DFD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DEW;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    sput-object v0, LX/0DEW;->LJIIJJI:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0DFL;

    const-wide/16 v1, 0x0

    const-wide/16 v3, -0x1

    const-wide/16 v5, 0x0

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, LX/0DFL;-><init>(JJDJ)V

    sput-object v0, LX/0DEW;->LJIIL:LX/0DFL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0DFL;)Z
    .locals 4

    sget-boolean v0, LX/0DEW;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0DFL;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()LX/0DME;
    .locals 13

    new-instance v6, LX/0DME;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :try_start_0
    sget-object v0, LX/0DEW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-wide/16 v9, -0x1

    :goto_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    invoke-direct/range {v6 .. v12}, LX/0DME;-><init>(JJJ)V

    return-object v6
.end method

.method public static LIZJ(LX/0DEW;ZLX/0D5N;LX/0Cc4;DLjava/util/Map;I)V
    .locals 7

    move-wide v0, p4

    and-int/lit8 v2, p7, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->LIZ:Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;

    iget-wide v0, v0, Lcom/bytedance/pumbaapro/contract/service/config/RuntimeContainerConfig;->performanceLoggingSampleRate:D

    :cond_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_2

    sget-object p6, LX/0DEW;->LIZIZ:Ljava/util/Map;

    :cond_2
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_8

    sget-object p5, LX/0DEW;->LIZJ:LX/0DFB;

    :goto_0
    and-int/lit8 v2, p7, 0x40

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0DEW;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, LX/0DEW;->LIZLLL:Z

    sput-object p2, LX/0DEW;->LJ:LX/0D5N;

    sput-object p3, LX/0DEW;->LJFF:LX/0Cc4;

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    const-wide/16 p1, 0x0

    if-nez v2, :cond_7

    cmpg-double v2, v0, p1

    if-ltz v2, :cond_7

    cmpl-double v2, v0, p3

    if-lez v2, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_4
    :goto_1
    sput-wide v0, LX/0DEW;->LJI:D

    sget-object p0, LX/0DEW;->LIZIZ:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {p6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v0, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_6

    cmpg-double v0, v1, p1

    if-ltz v0, :cond_6

    cmpl-double v0, v1, p3

    if-lez v0, :cond_5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_5
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_8
    move-object p5, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0DEW;->LJII:Ljava/util/Map;

    sput-object p5, LX/0DEW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    sput-object v3, LX/0DEW;->LJIIJJI:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "pipeline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "report"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feature_field"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)LX/0DFL;
    .locals 9

    sget-boolean v0, LX/0DEW;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0DEW;->LJIIL:LX/0DFL;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0DEW;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DEW;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v0

    new-instance v1, LX/0DFL;

    iget-wide v2, v0, LX/0DME;->LIZ:J

    iget-wide v4, v0, LX/0DME;->LIZIZ:J

    iget-wide v8, v0, LX/0DME;->LIZJ:J

    invoke-direct/range {v1 .. v9}, LX/0DFL;-><init>(JJDJ)V

    return-object v1

    :cond_1
    sget-object v0, LX/0DEW;->LJIIL:LX/0DFL;

    return-object v0
.end method

.method public static LJIIJ(LX/0KrL;LX/0Cc4;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, LX/0Cc4;->report(LX/0KrL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p1, LX/0DEW;->LJ:LX/0D5N;

    if-eqz p1, :cond_1

    new-instance p0, LX/0YkA;

    invoke-direct {p0, v0}, LX/0YkA;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "PumbaaPerf"

    invoke-interface {p1, v0, p0}, LX/0D5N;->logWarn(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)D
    .locals 1

    sget-object v0, LX/0DEW;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0DEW;->LJI:D

    return-wide v0
.end method

.method public static LJIILIIL(Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    sget-boolean v0, LX/0DEW;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0DEW;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DEW;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILJJIL(Ljava/lang/String;)Ljava/lang/Double;
    .locals 6

    sget-object v0, LX/0DEW;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YkE;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0DEW;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0YkE;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_0
    iget-wide v1, v1, LX/0YkE;->LIZIZ:D

    cmpg-double v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    iget-wide v3, v1, LX/0YkE;->LIZJ:D

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0DEW;->LJIIL(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_4

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_4
    return-object v5
.end method

.method public static LJIILL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "startup."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startup"

    return-object v0

    :cond_0
    const-string v0, "lifecycle."

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "pipeline."

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pipeline"

    return-object v0

    :cond_1
    const-string v0, "feature_field."

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "feature_field"

    return-object v0

    :cond_2
    const-string v0, "report_task."

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "entry.report"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "entry."

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "default"

    return-object v0

    :cond_3
    const-string v0, "report"

    return-object v0

    :cond_4
    const-string v0, "lifecycle"

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJJJ",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-wide/from16 v7, p4

    sub-long v7, v7, p2

    long-to-double v12, v7

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v12, v0

    cmp-long v0, p10, p12

    if-nez v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-ltz v0, :cond_4

    cmp-long v0, p8, p6

    if-ltz v0, :cond_4

    sub-long p8, p8, p6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    sget-object v1, LX/0DEW;->LJ:LX/0D5N;

    move-object/from16 v3, p1

    move-object/from16 v10, p14

    if-eqz v1, :cond_0

    new-instance v11, LX/0ZBe;

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0ZBe;-><init>(DLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PumbaaPerf"

    invoke-interface {v1, v0, v11}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v3}, LX/0DEW;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0Yk8;

    double-to-float v6, v12

    move-wide/from16 v0, p15

    double-to-float v11, v0

    move-object/from16 v5, p17

    invoke-direct/range {v2 .. v11}, LX/0Yk8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FJLjava/lang/Long;Ljava/lang/String;F)V

    sget-object v0, LX/0DEW;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YkE;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0DEW;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0YkE;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0YkE;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    const-string v0, "pipeline.execute"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0YkE;->LIZ()LX/0YkD;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0DEW;->LJIIJJI(LX/0YkD;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "feature_field"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0DEW;->LJFF:LX/0Cc4;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KrL;

    invoke-static {v0, v2}, LX/0DEW;->LJIIJ(LX/0KrL;LX/0Cc4;)V

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/0YkE;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0DEW;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/0YkE;->LIZ:LX/0YkE;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_3
    invoke-virtual {p1}, LX/0YkE;->LIZ()LX/0YkD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0DEW;->LJIIJJI(LX/0YkD;)V

    :cond_4
    return-void
.end method

.method public final LJII(Ljava/lang/String;LX/0DFL;)V
    .locals 22

    sget-boolean v0, LX/0DEW;->LIZLLL:Z

    if-eqz v0, :cond_0

    move-object/from16 v1, p2

    iget-wide v4, v1, LX/0DFL;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v0

    iget-wide v6, v1, LX/0DFL;->LIZ:J

    iget-wide v8, v0, LX/0DME;->LIZ:J

    iget-wide v10, v1, LX/0DFL;->LIZIZ:J

    iget-wide v12, v0, LX/0DME;->LIZIZ:J

    iget-wide v14, v1, LX/0DFL;->LIZJ:J

    iget-wide v2, v0, LX/0DME;->LIZJ:J

    const-string v18, ""

    iget-wide v0, v1, LX/0DFL;->LIZLLL:D

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v21

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    move-wide/from16 v16, v2

    move-wide/from16 v19, v0

    invoke-virtual/range {v4 .. v21}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0DME;LX/0DME;)V
    .locals 19

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0DEW;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-object/from16 v1, p2

    iget-wide v3, v1, LX/0DME;->LIZ:J

    move-object/from16 v0, p3

    iget-wide v5, v0, LX/0DME;->LIZ:J

    iget-wide v7, v1, LX/0DME;->LIZIZ:J

    iget-wide v9, v0, LX/0DME;->LIZIZ:J

    iget-wide v11, v1, LX/0DME;->LIZJ:J

    iget-wide v13, v0, LX/0DME;->LIZJ:J

    const-string v15, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v18}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0YkD;)V
    .locals 3

    sget-object v2, LX/0DEW;->LJFF:LX/0Cc4;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, LX/0DEW;->LJIIJJI:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Ojn;

    invoke-direct {v0, p0, p1, v2}, LX/0Ojn;-><init>(LX/0DEW;LX/0YkD;LX/0Cc4;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0DEW;->LJ:LX/0D5N;

    if-eqz v2, :cond_1

    new-instance v1, LX/0V6g;

    invoke-direct {v1, v0}, LX/0V6g;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "PumbaaPerf"

    invoke-interface {v2, v0, v1}, LX/0D5N;->logWarn(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
