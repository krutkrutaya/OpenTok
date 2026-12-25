.class public final LX/070h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070e;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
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

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/070h;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;)V
    .locals 4

    invoke-interface {p4}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/070h;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p3, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->reportEnable:Z

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/071x;->LIZ:Ljava/lang/String;

    iget-object v1, p3, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->auditMeta:Ljava/util/Map;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method

.method public final LJ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;LX/0H5S;)V
    .locals 8

    invoke-interface {p4}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/070h;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-ltz v2, :cond_0

    move-wide v0, v4

    :cond_0
    iget-boolean v2, p3, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->reportEnable:Z

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    if-eqz p5, :cond_1

    iget-object v2, p5, LX/0H5S;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    iget-object v4, p5, LX/0H5S;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v3

    const-string v2, "pns_hybrid_dm_shutdown"

    invoke-interface {v3, v2, v4, v5, v5}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz p5, :cond_2

    iget-boolean v2, p5, LX/0H5S;->LIZ:Z

    if-ne v2, v3, :cond_2

    iget-object v6, p5, LX/0H5S;->LIZJ:Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    iget-object v4, p2, LX/071x;->LIZ:Ljava/lang/String;

    iget-object v3, p3, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->auditMeta:Ljava/util/Map;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v2

    invoke-interface {v2, v6, v4, v3}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v3, p2, LX/071x;->LIZIZ:LX/06yI;

    sget-object v2, LX/06yI;->JSBridge:LX/06yI;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/06yI;->JSInjection:LX/06yI;

    if-ne v3, v2, :cond_4

    :cond_3
    sget-object v2, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v2}, LX/03BK;->nextDouble()D

    move-result-wide v6

    iget-object v2, p2, LX/071x;->LIZIZ:LX/06yI;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06x1;->LIZ(Ljava/lang/String;)D

    move-result-wide v3

    cmpg-double v2, v6, v3

    if-gez v2, :cond_6

    :cond_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p2, LX/071x;->LIZIZ:LX/06yI;

    invoke-virtual {v2}, LX/06yI;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v2, "aspect"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_5

    iget-object v2, p5, LX/0H5S;->LIZLLL:LX/06Hi;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/06Hi;->LJ:LX/0CS4;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0CS4;->LIZ:LX/0ERG;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0ERG;->getCode()I

    move-result v5

    :cond_5
    const-string/jumbo v2, "result_code"

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "interceptor"

    iget-object v2, p2, LX/071x;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "pbh_interceptor_execute_finish"

    invoke-static {v0, v4, v3}, LX/06x1;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0
.end method
