.class public final LX/0hmZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hBH;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0hma;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0hmZ;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0hmZ;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LJIILJJIL(LX/0hma;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0hma;->LIZIZ:LX/0hZ1;

    const-string v2, ""

    if-eqz v0, :cond_1

    iget v0, v0, LX/0hZ1;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "link_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hma;->LIZIZ:LX/0hZ1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hZ1;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "show_entrance"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    iget-object v0, p0, LX/0hma;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIILL(LX/0hma;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0hma;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/1Xjn;->LIZ(Ljava/util/Map;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(LX/0OC5;)V
    .locals 20

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0hmZ;->LIZ:Ljava/util/Map;

    move-object/from16 v4, p1

    iget v0, v4, LX/0OC4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hma;

    if-nez v3, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v1, "PcsPagePerfReporter"

    const-string v0, "You haven\'t initialized the report for current page."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v3, LX/0hma;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v2, v3, LX/0hma;->LJ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0hmZ;->LIZ:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hma;

    iget-object v1, v0, LX/0hma;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0hma;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v7

    iget-object v12, v3, LX/0hma;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0hma;->LIZIZ:LX/0hZ1;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0hZ1;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    const-string v13, ""

    :cond_4
    const-string v14, "ttlive_sub_perf_page_show"

    invoke-static {v3}, LX/0hmZ;->LJIILJJIL(LX/0hma;)Ljava/util/Map;

    move-result-object v15

    iget-object v1, v4, LX/0OC5;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0OC5;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0iaH;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    :goto_1
    const-string v0, "error_code"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0OC5;->LJFF:Ljava/lang/Throwable;

    if-eqz v6, :cond_7

    instance-of v5, v6, LX/0Eyp;

    if-eqz v5, :cond_10

    const-string v1, "ApiServerException"

    :goto_2
    const-string v0, "error_type"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_6

    move-object v0, v6

    check-cast v0, LX/0Eyp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "log_id"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v6}, LX/0iaH;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "server_error_message"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v0, v4, LX/0OC5;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "show_result"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "repeated_count"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, v3, LX/0hma;->LIZJ:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fmp_duration"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/1Xjn;->LIZ(Ljava/util/Map;)V

    iget-object v6, v4, LX/0OC4;->LIZIZ:Ljava/util/Map;

    iget-object v0, v3, LX/0hma;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIR;

    :goto_3
    if-eqz v1, :cond_e

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DFH;

    if-eqz v8, :cond_e

    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    iget-object v1, v8, LX/0DFH;->LIZJ:Ljava/lang/Long;

    iget-object v0, v8, LX/0DFH;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_init"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v8, LX/0DFH;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "container_init_to_start_render"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v8, LX/0DFH;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "webview_create"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v8, LX/0DFH;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "webview_render"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v8, LX/0DFH;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "container_resource_load"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/0OC5;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_d

    const-string v1, "error_message"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-wide v0, v4, LX/0OC4;->LIZJ:D

    move-object/from16 v17, v6

    move-wide/from16 v18, v0

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v19}, LX/0hcY;->LIZ(LX/0ha2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;D)V

    return-void

    :cond_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    instance-of v0, v6, LX/0Twr;

    if-eqz v0, :cond_11

    const-string v1, "NetworkErrorException"

    goto/16 :goto_2

    :cond_11
    instance-of v0, v6, LX/0AcU;

    if-eqz v0, :cond_12

    const-string v1, "CronetIOException"

    goto/16 :goto_2

    :cond_12
    instance-of v0, v6, LX/0ImL;

    if-eqz v0, :cond_13

    const-string v1, "NetworkNotAvailableException"

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "unknown:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_14
    const-string v1, "-8888"

    goto/16 :goto_1
.end method

.method public final LIZIZ(LX/0hZ0;)V
    .locals 11

    move-object v2, p0

    iget-object v1, v2, LX/0hmZ;->LIZ:Ljava/util/Map;

    iget v0, p1, LX/0OC4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hma;

    if-nez v1, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v1, "PcsPagePerfReporter"

    const-string v0, "You haven\'t initialized the report for current page."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v1, LX/0hma;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0hma;->LIZIZ:LX/0hZ1;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0hZ1;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    const-string v5, "ttlive_pcs_page_action"

    invoke-static {v1}, LX/0hmZ;->LJIILJJIL(LX/0hma;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v1}, LX/0hmZ;->LJIILL(LX/0hma;)Ljava/util/Map;

    move-result-object v7

    const-string v1, "action_name"

    const-string v0, "SubmitForm"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p1, LX/0OC4;->LIZIZ:Ljava/util/Map;

    iget-wide v9, p1, LX/0OC4;->LIZJ:D

    invoke-static/range {v2 .. v10}, LX/0hcY;->LIZ(LX/0ha2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;D)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;I)V
    .locals 2

    iget-object v1, p0, LX/0hmZ;->LIZ:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hma;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v1, LX/0hma;->LIZLLL:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(I)Ljava/lang/Long;
    .locals 4

    iget-object v1, p0, LX/0hmZ;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hma;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/0hma;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/0h2A;)V
    .locals 2

    iget-object v1, p2, LX/0OC4;->LIZIZ:Ljava/util/Map;

    const-string v0, "redirect_page_key"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, LX/0hmZ;->LIZ(LX/0OC5;)V

    return-void
.end method

.method public final LJI(LX/0h2A;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0hmZ;->LIZ(LX/0OC5;)V

    return-void
.end method

.method public final LJII(LX/0hZ2;)V
    .locals 12

    move-object v3, p0

    iget-object v1, v3, LX/0hmZ;->LIZ:Ljava/util/Map;

    iget v0, p1, LX/0OC4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hma;

    if-nez v2, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v1, "PcsPagePerfReporter"

    const-string v0, "You haven\'t initialized the report for current page."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v2, LX/0hma;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0hma;->LIZIZ:LX/0hZ1;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget v0, v0, LX/0hZ1;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v1

    :cond_2
    const-string v6, "ttlive_sub_perf_page_leave"

    invoke-static {v2}, LX/0hmZ;->LJIILJJIL(LX/0hma;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, LX/0hma;->LIZ()LX/0OC5;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OC5;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "error_code"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0hma;->LIZ()LX/0OC5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0OC5;->LIZLLL:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "show_result"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0hmZ;->LJIILL(LX/0hma;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, p1, LX/0OC4;->LIZIZ:Ljava/util/Map;

    iget-wide v10, p1, LX/0OC4;->LIZJ:D

    invoke-static/range {v3 .. v11}, LX/0hcY;->LIZ(LX/0ha2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;D)V

    iget-object v1, v3, LX/0hmZ;->LIZ:Ljava/util/Map;

    iget v0, p1, LX/0OC4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0hmZ;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public final LJIIJ(LX/0h2A;)V
    .locals 12

    move-object v3, p0

    iget-object v1, v3, LX/0hmZ;->LIZ:Ljava/util/Map;

    iget v0, p1, LX/0OC4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hma;

    if-nez v2, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v1, "PcsPagePerfReporter"

    const-string v0, "You haven\'t initialized the report for current page."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v2, LX/0hma;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0hma;->LIZIZ:LX/0hZ1;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget v0, v0, LX/0hZ1;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v1

    :cond_2
    const-string v6, "ttlive_pcs_page_refresh"

    invoke-static {v2}, LX/0hmZ;->LJIILJJIL(LX/0hma;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, LX/0hma;->LIZ()LX/0OC5;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OC5;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "error_code"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0hma;->LIZ()LX/0OC5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0OC5;->LIZLLL:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "show_result"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0hmZ;->LJIILL(LX/0hma;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, p1, LX/0OC4;->LIZIZ:Ljava/util/Map;

    iget-wide v10, p1, LX/0OC4;->LIZJ:D

    invoke-static/range {v3 .. v11}, LX/0hcY;->LIZ(LX/0ha2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;D)V

    return-void

    :cond_4
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0hZ3;)V
    .locals 3

    iget-object v1, p0, LX/0hmZ;->LIZ:Ljava/util/Map;

    iget v0, p1, LX/0OC4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hma;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hma;->LIZJ:J

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0OC6;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0hmZ;->LIZ(LX/0OC5;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/0hZ1;)V
    .locals 15

    invoke-static {}, LX/1V32;->LIZJ()V

    move-object v6, p0

    iget-object v5, v6, LX/0hmZ;->LIZ:Ljava/util/Map;

    move-object/from16 v2, p2

    iget v0, v2, LX/0OC4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0hma;

    move-object/from16 v7, p1

    invoke-direct {v3, v7}, LX/0hma;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0hma;->LIZJ:J

    iput-object v2, v3, LX/0hma;->LIZIZ:LX/0hZ1;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0hZ1;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ttlive_sub_perf_page_start"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v2, LX/0hZ1;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "link_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "show_entrance"

    iget-object v0, v2, LX/0hZ1;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v12, v2, LX/0OC4;->LIZIZ:Ljava/util/Map;

    iget-wide v13, v2, LX/0OC4;->LIZJ:D

    invoke-static/range {v6 .. v14}, LX/0hcY;->LIZ(LX/0ha2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;D)V

    return-void
.end method

.method public final onHide(I)V
    .locals 1

    new-instance v0, LX/0hZ2;

    invoke-direct {v0, p1}, LX/0hZ2;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0hmZ;->LJII(LX/0hZ2;)V

    return-void
.end method
