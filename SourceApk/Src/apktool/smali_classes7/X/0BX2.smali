.class public final LX/0BX2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BX3;

    invoke-direct {v0}, LX/0BX3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BX2;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;)Lorg/json/JSONObject;
    .locals 6

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v5

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    if-eqz p4, :cond_7

    invoke-static {v2}, LX/0BX9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pws;

    invoke-virtual {v0, v2}, LX/1Pws;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-static {v1}, LX/0BX2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface {p2, v2}, LX/0Afq;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_3
    const-string/jumbo v0, "stack"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    return-object v3
.end method

.method public static final LIZIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;LX/0Afj;Ljava/lang/String;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "report_category"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    :goto_0
    move-object/from16 v10, p0

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_0
    move-object v9, v0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v8, p1

    iget v4, v8, LX/0Afj;->LIZ:I

    iget-object v1, v10, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZ()LX/0BuP;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0BuP;->LIZIZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    if-nez v7, :cond_2

    iget-object v7, v3, LX/0BuP;->LIZ:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v10, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->guardFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    :cond_2
    if-eqz v7, :cond_3

    iget-object v1, v8, LX/0Afj;->LJIIIZ:LX/03P7;

    iget-object v11, v1, LX/03P7;->LIZIZ:LX/07Qk;

    if-eqz v11, :cond_3

    iget-boolean v12, v1, LX/03P7;->LIZJ:Z

    sget-object v1, LX/08hW;->LIZ:Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    iget-boolean v1, v1, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useAsyncReport:Z

    if-eqz v1, :cond_4

    sget-object v6, LX/0BwG;->LIZ:LX/0BwG;

    invoke-virtual/range {v6 .. v12}, LX/0BwG;->LIZJ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;LX/0Afj;Ljava/util/Map;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;LX/07Qk;Z)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    const-string v3, "api_calling.report.assemble"

    const/16 v2, 0x1e

    const/4 v1, 0x0

    invoke-static {v3, v0, v0, v1, v2}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v14, v8, LX/0Afj;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v8}, LX/0Afj;->LIZIZ()LX/0Afq;

    move-result-object v15

    invoke-static {v8, v10}, LX/0BX9;->LIZ(LX/0Afj;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)LX/02zH;

    move-result-object v17

    sget-object v4, LX/02yg;->NONE:LX/02yg;

    new-instance v3, LX/0DVG;

    invoke-direct {v3}, LX/0DVG;-><init>()V

    invoke-static {v4, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v18

    iget-object v13, v7, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->category:Ljava/util/List;

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v18}, LX/0BX2;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;)Lorg/json/JSONObject;

    move-result-object p0

    iget-object v13, v7, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->metric:Ljava/util/List;

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v18}, LX/0BX2;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v13, v7, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->extra:Ljava/util/List;

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v18}, LX/0BX2;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v12, :cond_6

    if-nez v4, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "extra"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    :try_start_2
    invoke-virtual {v6}, LX/07QT;->close()V

    const-string v3, "api_calling.report.dispatch"

    invoke-static {v3, v0, v0, v1, v2}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v2

    iget v1, v8, LX/0Afj;->LIZ:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_7

    const/16 v17, 0x1

    goto :goto_4

    :cond_7
    const/16 v17, 0x0

    :goto_4
    new-instance v1, LX/0DX4;

    move-object/from16 v16, v1

    move-object/from16 v18, v11

    move-object/from16 p2, v4

    invoke-direct/range {v16 .. v21}, LX/0DX4;-><init>(ZLX/07Qk;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, LX/0BX2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/07QT;->close()V

    goto :goto_2

    :goto_5
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/07QT;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-nez p0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, p0, LX/02zH;

    if-eqz v0, :cond_2

    check-cast p0, LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BX2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    const-string v5, "1"

    const-string v4, "0"

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_3
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BX2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_5
    instance-of v0, p0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p0, [Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_1
    if-ge v3, v1, :cond_6

    aget-object v0, p0, v3

    invoke-static {v0}, LX/0BX2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_7
    instance-of v0, p0, [Z

    if-eqz v0, :cond_a

    check-cast p0, [Z

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_2
    if-ge v3, v1, :cond_9

    aget-boolean v0, p0, v3

    if-eqz v0, :cond_8

    move-object v0, v5

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_a
    instance-of v0, p0, [I

    if-eqz v0, :cond_c

    check-cast p0, [I

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_4
    if-ge v3, v1, :cond_b

    aget v0, p0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_c
    instance-of v0, p0, [J

    if-eqz v0, :cond_e

    check-cast p0, [J

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_5
    if-ge v3, v2, :cond_d

    aget-wide v0, p0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_e
    instance-of v0, p0, [D

    if-eqz v0, :cond_10

    check-cast p0, [D

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_6
    if-ge v3, v2, :cond_f

    aget-wide v0, p0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_10
    instance-of v0, p0, [F

    if-eqz v0, :cond_12

    check-cast p0, [F

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_7
    if-ge v3, v1, :cond_11

    aget v0, p0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_11
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_12
    instance-of v0, p0, [S

    if-eqz v0, :cond_14

    check-cast p0, [S

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_8
    if-ge v3, v1, :cond_13

    aget-short v0, p0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_14
    instance-of v0, p0, [B

    if-eqz v0, :cond_16

    check-cast p0, [B

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_9
    if-ge v3, v1, :cond_15

    aget-byte v0, p0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_16
    instance-of v0, p0, [C

    if-eqz v0, :cond_18

    check-cast p0, [C

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_a
    if-ge v3, v1, :cond_17

    aget-char v0, p0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v5

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method
