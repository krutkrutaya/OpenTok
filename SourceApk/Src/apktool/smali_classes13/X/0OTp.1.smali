.class public final LX/0OTp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0BIR;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/0OTp;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0OTp;->LLJJIJI:LX/0BIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    new-instance v4, LX/0OVE;

    iget-object v0, p0, LX/0OTp;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/0OTp;->LLJJIJI:LX/0BIR;

    invoke-direct {v4, v0, v5}, LX/0OVE;-><init>(Ljava/lang/String;LX/0BIR;)V

    :try_start_0
    new-instance v3, LX/0C2r;

    const-string v0, "bd_hybrid_monitor_infra_service"

    invoke-direct {v3, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v3, LX/0C2r;->LJIIJJI:LX/0C2t;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "hybrid_module"

    const-string v0, "lynxprefetch"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "infra_service"

    const-string v0, "vmsdk"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v3, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, v5, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v3, LX/0C2r;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    sget-object v0, LX/0DGr;->LIZ:LX/0DGr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DGr;->LIZ(LX/0C38;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report usage failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "PREFETCH"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0gGs;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0OVE;->LIZIZ:LX/0BIR;

    const-class v0, LX/0OVE;

    invoke-virtual {v1, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0OVE;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->protocol()Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;

    move-result-object v7

    check-cast v7, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;

    new-instance v6, LX/06Hk;

    sget-object v3, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    sget-object v1, LX/0E9e;->SparkSecuritySolutionEndpointLynx:LX/0E9e;

    sget-object v0, LX/0E9q;->SparkSecuritySolutionChannelHybridLoad:LX/0E9q;

    invoke-direct {v6, v3, v1, v0}, LX/06Hk;-><init>(LX/0E9e;LX/0E9e;LX/0E9q;)V

    iget-object v0, v6, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v5, "URL"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6}, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityLynxService;->handleWillLoadLynxTemplateWithEvent(LX/06Hk;)LX/06Hi;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnablePostStrategy()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "intercepted by third party cdn resource"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    iget-object v1, v4, LX/0OVE;->LIZIZ:LX/0BIR;

    const/4 v0, 0x3

    invoke-static {v1, v5, v3, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0OVE;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OVE;->LIZIZ:LX/0BIR;

    invoke-virtual {v4, v2, v1, v0}, LX/0OVE;->LJI(LX/0HS2;Ljava/lang/String;LX/0BIR;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v0, v4, LX/0OVE;->LJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0OVE;->LJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iget-object v1, v4, LX/0OVE;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0OVE;->LIZIZ:LX/0BIR;

    invoke-virtual {v4, v0, v2, v1}, LX/0OVE;->LIZLLL(LX/0BIR;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v8, "hybrid_prefetch_file_load_state"

    iget-object v7, v4, LX/0OVE;->LIZIZ:LX/0BIR;

    iget-object v6, v4, LX/0OVE;->LIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "success"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "errorCode"

    const/16 v5, -0x3e5

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorMsg"

    const-string v0, "ResourceLoader prefetch load error, no resource service"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v8, v7, v6, v0}, LX/1EG3;->LIZIZ(Ljava/lang/String;LX/0BIR;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resource service is not as expected"

    invoke-virtual {v4, v3, v0, v1}, LX/0OVE;->LJIIIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, -0x3e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v2, v0}, LX/0OVE;->LJIIJ(LX/0OVE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception happened in Prefetch Runtime, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    move-object v2, v3

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1}, LX/06Hi;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, v1

    goto/16 :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_5
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrefetchManager@828d.prefetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OTp;->LIZ()V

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
