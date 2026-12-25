.class public final LX/0BwG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BwG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BwG;

    invoke-direct {v0}, LX/0BwG;-><init>()V

    sput-object v0, LX/0BwG;->LIZ:LX/0BwG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/util/List;LX/0Afj;Ljava/util/Map;LX/02zH;LX/02zH;Ljava/util/Map;)V
    .locals 7

    invoke-virtual {p2}, LX/0Afj;->LIZIZ()LX/0Afq;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->category:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_3
    iget-object v0, p2, LX/0Afj;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0BX9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p4, :cond_6

    invoke-interface {p4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pws;

    invoke-virtual {v0, v1}, LX/1Pws;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {p6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v4, v1}, LX/0Afq;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "stack"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v4, v1}, LX/0Afq;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :cond_9
    invoke-interface {p6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_c

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->extra:Ljava/util/List;

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->metric:Ljava/util/List;

    goto :goto_0

    :cond_c
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;Ljava/util/List;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 5

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {p6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-static {v0}, LX/0BX2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    if-eqz p4, :cond_8

    invoke-static {v1}, LX/0BX9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pws;

    invoke-virtual {v0, v1}, LX/1Pws;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-interface {p2, v1}, LX/0Afq;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_9
    const-string/jumbo v0, "stack"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    return-object v2
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;LX/0Afj;Ljava/util/Map;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;LX/07Qk;Z)V
    .locals 22

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/0BX2;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "api_calling.report.assemble"

    const/16 v3, 0x1e

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v4, v3}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v5

    move-object/from16 v1, p4

    iget-object v0, v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->syncFields:Ljava/util/List;

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZJ:Ljava/util/List;

    :cond_2
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0BX9;->LIZ(LX/0Afj;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)LX/02zH;

    move-result-object v11

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0BwX;

    invoke-direct {v0}, LX/0BwX;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6}, LX/0Afj;->LIZIZ()LX/0Afq;

    move-result-object v9

    move-object/from16 v10, p3

    move-object/from16 v7, p1

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/0BwG;->LIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/util/List;LX/0Afj;Ljava/util/Map;LX/02zH;LX/02zH;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, LX/07QT;->close()V

    iget-object v8, v6, LX/0Afj;->LJIIIIZZ:Ljava/util/Map;

    iget v1, v6, LX/0Afj;->LIZ:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    const/16 v16, 0x1

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    :goto_0
    const-string v0, "api_calling.report.dispatch"

    invoke-static {v0, v2, v2, v4, v3}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v5, LX/0BvB;

    move/from16 v15, p6

    move-object/from16 v17, p5

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v17}, LX/0BvB;-><init>(LX/0BwG;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/util/Map;LX/0Afq;Ljava/util/Map;LX/02zH;LX/02zH;Ljava/util/List;Ljava/util/Map;ZZLX/07Qk;)V

    sget-object v0, LX/0BX2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, LX/07QT;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/07QT;->close()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/07QT;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
