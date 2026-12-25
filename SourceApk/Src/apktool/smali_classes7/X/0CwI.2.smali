.class public final LX/0CwI;
.super LX/0CwH;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CwH;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/0Cy2;

    sget-object v2, LX/13Yz;->LIZ:LX/13Yz;

    invoke-interface {p1}, LX/0Cy2;->getJsbSecureDataflowId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0CwH;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/13Yz;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/05PE;

    move-result-object v7

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v4, v0, v6, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0Cy2;->getInterval()Ljava/lang/Number;

    move-result-object v2

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v9, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v9, :cond_6

    sget-object v5, LX/0qje;->LL:LX/0qje;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {p0, p3}, LX/0B1w;->getHybridUrl(LX/0B8O;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v6}, LX/0qje;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-lt v8, v0, :cond_6

    const/16 v7, 0x3e8

    if-gt v8, v7, :cond_6

    const-string/jumbo v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    sput-object v0, LX/0qje;->LLJJIJI:Landroid/hardware/SensorManager;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    sput-object v1, LX/0qje;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0qjf;

    invoke-direct {v0, v9, v8}, LX/0qjf;-><init>(LX/0CeB;I)V

    sput-object v0, LX/0qje;->LLJJIJIL:LX/0qjf;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    div-int/2addr v7, v8

    const/16 v1, 0xa

    if-ltz v7, :cond_1

    if-ge v7, v1, :cond_3

    const/4 v4, 0x3

    :cond_1
    :goto_0
    const v1, 0x58005009

    const-string v0, "bpea-x_bridge_sensor"

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :goto_1
    sget-object v2, LX/0qje;->LLJJIJI:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrYuhWXK2285AhumM+bjzFtiXOsblKFXfGA1nSaGFJ+vQBbzaxGRUedKVT7zx+xnY/SAS7EYjgbMXNBzUNtT2jkKUTHHIrBxQPww3BMHjJuvmlF7IwMGaf8n2l/VCtvyuzBqGKgtHakkHmjwYEP1DGhNfMkFRhAKZgfRK0fYhPOIqGGX3NmS+8fFR0QqeGOnL2z9gbFjNo+poz7yoCyCn4C86ajtA=="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v2, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    const-string v0, "jsb_referer_url"

    invoke-interface {v3, v0, v2}, Lcom/bytedance/bpea/basics/Cert;->attachCustomInfo(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x1e

    if-gt v1, v7, :cond_1

    if-ge v7, v0, :cond_4

    const/4 v4, 0x2

    goto :goto_0

    :cond_4
    const/16 v0, 0x3d

    if-ge v7, v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    sget-object v0, LX/0qje;->LLJJIJI:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v6, v4, v3}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    const-class v0, LX/0Cy8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0HHA;->LIZLLL(LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string/jumbo v0, "start gyroscope execute success."

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    const-string v0, "context is null!!"

    invoke-static {p2, v4, v0, v6, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final release()V
    .locals 2

    sget-object v1, LX/0qje;->LL:LX/0qje;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0qje;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
