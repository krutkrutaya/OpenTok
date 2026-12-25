.class public LY/ARunnableS8S1200000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pP7;Lorg/json/JSONObject;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS8S1200000_23_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    const-string v0, "live"

    iput-object v0, v1, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS8S1200000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S1200000_23_I1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZLLL(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method

.method public static final run$1(LY/ARunnableS8S1200000_23_I1;)V
    .locals 3

    const-string v2, "MockImageVideoWidget@8b2f.startMockImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1200000_23_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS8S1200000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget-object v3, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    const-string v1, "EffectManager@2424.setABInfoToEffect$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectABInfo(Lorg/json/JSONObject;Ljava/lang/String;)I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS8S1200000_23_I1;)V
    .locals 12

    iget-object v4, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0H5C;

    iget-object v7, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0qym;

    iget-object v8, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    const-string p0, "MonitorBridgeInterceptor@e6aa.report$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v3, 0x1

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, LX/0H5C;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Cas;->LIZIZ(Ljava/lang/String;)LX/0Caw;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    const-string/jumbo v1, "url"

    iget-object v0, v10, LX/0Caw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "path"

    iget-object v0, v10, LX/0Caw;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "relativeView"

    iget-object v0, v4, LX/0H5C;->LJIILL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "relativeViewType"

    iget-object v0, v4, LX/0H5C;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "containerName"

    iget-object v0, v4, LX/0H5C;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "containerType"

    iget-object v0, v4, LX/0H5C;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "JSINameSpace"

    iget-object v0, v4, LX/0H5C;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "JSIModuleName"

    iget-object v2, v4, LX/0H5C;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    move-object v10, v11

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v11

    goto :goto_3

    :goto_2
    const-string v1, "/"

    const-string v0, "."

    invoke-static {v2, v1, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "JSIMethodName"

    iget-object v0, v4, LX/0H5C;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "JSIMethodDescriptor"

    iget-object v0, v4, LX/0H5C;->LJIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "JSBName"

    iget-object v0, v4, LX/0H5C;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "webRouter_dataflowId"

    iget-object v0, v4, LX/0H5C;->LJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v4, LX/0H5C;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v1, v10, LX/0Caw;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "target_handler"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4
    iget-object v1, v10, LX/0Caw;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "__live_platform__"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_3
    move-object v2, v11

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v11

    :goto_5
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v2

    goto :goto_6

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v1

    :cond_6
    :goto_6
    const-string v0, "JSBNameSpace"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isAsync"

    iget-boolean v0, v4, LX/0H5C;->LIZLLL:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "report_opportunity"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0qym;->LIZ:LX/06wM;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06wM;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0H5C;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_7
    check-cast v2, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object v2, v11

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_9

    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    const/4 v8, 0x1

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v2, v4, LX/0H5C;->LJFF:Lorg/json/JSONObject;

    if-eqz v2, :cond_c

    const-string v0, "_jsb_secure_dataflow_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "dataflowId"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz v8, :cond_b

    sget-object v0, LX/0q95;->LIZ:LX/0q95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0q95;->LIZJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_b
    const-string v0, "invokeParams"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, v4, LX/0H5C;->LJI:Lorg/json/JSONObject;

    if-nez v1, :cond_e

    iget-object v0, v4, LX/0H5C;->LJII:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0pn2;->LJFF(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_a

    :cond_d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_e
    :goto_a
    if-eqz v8, :cond_f

    sget-object v0, LX/0q95;->LIZ:LX/0q95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0q95;->LIZJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_f
    const-string v0, "invokeResult"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, v4, LX/0H5C;->LJIIZILJ:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_10
    const-string v0, "relativeViewHierarchy"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, v7, LX/0qym;->LIZ:LX/06wM;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/06wM;->LIZLLL:LX/0Pux;

    if-eqz v0, :cond_12

    invoke-static {v0, v6}, LX/0qyj;->LIZ(LX/0Pux;Lorg/json/JSONObject;)V

    :cond_12
    new-instance v0, LX/0qyn;

    invoke-direct {v0}, LX/0qyn;-><init>()V

    invoke-static {v0, v6}, LX/0qyj;->LIZ(LX/0Pux;Lorg/json/JSONObject;)V

    const-string v0, "hybrid_security_monitor_jsbInvoke"

    invoke-static {v0, v6}, LX/06wZ;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_13

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "message"

    const-string v1, "jsb_monitor_report_error"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS8S1200000_23_I1;)V
    .locals 3

    const-string v2, "AsyncSecStrategy@144a.<field>$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1200000_23_I1;->LIZ$1()V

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

.method public static final run$5(LY/ARunnableS8S1200000_23_I1;)V
    .locals 4

    const-string v3, "DownloadDnsManager@9b19.resolveDns$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0NYM;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rK4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/0rK4;->LIZ:Ljava/util/List;

    :goto_0
    check-cast v2, LX/0NYN;

    invoke-virtual {v2, v1, v0}, LX/0NYN;->LJJII(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS8S1200000_23_I1;)V
    .locals 5

    const-string v4, "LiveCoreKaraokFilterV2@10e0.setTuningParams$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setTuningParams: filePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "LiveCoreKaraokFilterV2"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setTuningType(ILjava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS8S1200000_23_I1;)V
    .locals 3

    const-string v2, "DetectActivityLeakTask@4e87.checkActivityLeak$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1200000_23_I1;->LIZ$2()V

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

.method public static final run$8(LY/ARunnableS8S1200000_23_I1;)V
    .locals 3

    const-string v2, "TakoResourcePerformanceMonitor@8f4a.collect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S1200000_23_I1;->LIZ$3()V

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

.method public static final run$9(LY/ARunnableS8S1200000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pJh;

    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0pFO;

    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveCoreImpl@98d7.onCapturePreviewRenderFusionFallback$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pJh;->LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0pJh;->LLJLL:LX/0pFO;

    if-ne v0, v1, :cond_2

    iget-object v4, v1, LX/0pFO;->LLLI:LX/0pFS;

    instance-of v0, v4, LX/0pNc;

    if-eqz v0, :cond_0

    check-cast v4, LX/0pNc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreJavaPreviewRenderAfterFusionFallback reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pNc;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "VideoPlatformWrapper"

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v2, v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0pNc;->LLJILJIL()V

    invoke-virtual {v4}, LX/0pNc;->LLJIJIL()V

    :cond_0
    iget-boolean v0, v5, LX/0pJh;->LLLLIL:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0pJh;->LLLLIL:Z

    invoke-virtual {v5}, LX/0pJh;->c()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 13

    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    const/16 v4, 0xde1

    invoke-static {v4}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;->LLJJJIL:I

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;->LLJJJIL:I

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v5, 0x0

    const/16 v6, 0x1908

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v7

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v8

    const/4 v3, 0x0

    const/16 v11, 0x1401

    const/4 v12, 0x0

    move v9, v5

    move v10, v6

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;->LLJJJIL:I

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4, v3, v1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    iget v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;->LLJJJIL:I

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v0

    invoke-static {v2, v1, v0, v3}, LX/0pQj;->LIZ(IIIZ)Landroid/graphics/Bitmap;

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0r68;

    iget-object v2, v0, LX/0r68;->LIZ:LX/0r62;

    iget-object v0, v2, LX/0r62;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, v2, LX/0r62;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings;->LIZ()Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0r68;

    iget-object v0, v0, LX/0r68;->LIZ:LX/0r62;

    iget-object v3, v0, LX/0r62;->LIZ:Landroid/webkit/WebView;

    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    iget-object v1, v0, LX/0r62;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0r5v;

    iget v0, v0, LX/0r5v;->LIZIZ:I

    invoke-static {v0, v2, v1}, LX/0r64;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0r68;

    iget-object v0, v0, LX/0r68;->LIZ:LX/0r62;

    iget-object v3, v0, LX/0r62;->LIZ:Landroid/webkit/WebView;

    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    iget-object v1, v0, LX/0r62;->LIZIZ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, v2, v1}, LX/0r64;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess url is not same with current\uff0ctask url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " urlFromOverride : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0r68;

    iget-object v0, v0, LX/0r68;->LIZ:LX/0r62;

    iget-object v0, v0, LX/0r62;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0r8m;

    :goto_0
    iget-object v0, v2, LX/0r8m;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, LX/0r8p;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0r8m;->LIZJ:Ljava/util/Set;

    iget-object v0, v0, LX/0r8p;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0r8m;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0r8p;

    iget-object v1, v1, LX/0r8m;->LIZJ:Ljava/util/Set;

    iget-object v0, v0, LX/0r8p;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No Leak First Check:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0r8m;

    iget-object v0, v2, LX/0r8m;->LIZLLL:LX/0Puh;

    iget-boolean v0, v0, LX/0Puh;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0r8m;->LIZIZ()V

    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0r8m;

    :goto_1
    iget-object v0, v2, LX/0r8m;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, LX/0r8p;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0r8m;->LIZJ:Ljava/util/Set;

    iget-object v0, v0, LX/0r8p;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0r8m;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0r8p;

    iget-object v1, v1, LX/0r8m;->LIZJ:Ljava/util/Set;

    iget-object v0, v0, LX/0r8p;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No Leak:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0r8m;

    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0r8p;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0r8m;->LIZ(LX/0r8p;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0r8p;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0r8m;->LIZ(LX/0r8p;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/0qGH;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_0
    const-wide/16 v4, 0x0

    cmpl-double v0, v1, v4

    if-lez v0, :cond_0

    const-string v0, "cpu_usage"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    new-instance v2, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v2}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v2}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    const-string v1, "total_pss"

    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "dalvik_pss"

    iget v0, v2, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "native_pss"

    iget v0, v2, Landroid/os/Debug$MemoryInfo;->nativePss:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0qGH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LY/ARunnableS8S1200000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/03fK;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v6, v1, v0}, LX/03fK;-><init>(Z[II)V

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, LX/03fK;

    iget-object v0, v2, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZ:D

    invoke-static {v0, v1}, LX/0TUQ;->LIZ(D)D

    move-result-wide v1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS8S1200000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    const-string v0, "tako_resource_performance_monitor"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S1200000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$0(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$1(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$2(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$3(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$4(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$5(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$6(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$7(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$8(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS8S1200000_23_I1;->run$9(LY/ARunnableS8S1200000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S1200000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
