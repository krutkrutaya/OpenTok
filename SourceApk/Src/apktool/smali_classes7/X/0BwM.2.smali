.class public final LX/0BwM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0C4x;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    sget-object v0, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZIZ:LX/0BpA;

    invoke-virtual {v0}, LX/0BpA;->getValue()I

    move-result v8

    new-instance v7, LX/0BxA;

    invoke-direct {v7, v0}, LX/0BxA;-><init>(LX/0BpA;)V

    sget-object v0, LX/0C03;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;

    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v0

    invoke-interface {v0}, LX/0ByP;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    iget v1, v9, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->monitorSampleRate:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v4, 0x1

    if-lez v0, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "-1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "im_sdk_single_thread_monitor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    const/16 v0, 0x2710

    rem-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v9, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->monitorSampleRate:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    :cond_0
    const/16 v18, 0x1

    :goto_0
    new-instance v17, LX/0C06;

    iget-wide v5, v9, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->heartbeatIntervalMs:J

    iget-wide v2, v9, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->blockedThresholdMs:J

    iget-wide v0, v9, Lcom/bytedance/ies/im/core/opt/SingleThreadMonitorSettings;->profileDurationMs:J

    move-wide/from16 v19, v5

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-direct/range {v17 .. v24}, LX/0C06;-><init>(ZJJJ)V

    sget-object v0, LX/0C24;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v13, 0x1

    :goto_1
    new-instance v11, LX/0C27;

    invoke-direct {v11, v4}, LX/0C27;-><init>(Z)V

    sget-object v0, LX/0C2B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v14, 0x1

    :goto_2
    invoke-static {}, LX/0Byc;->LIZ()I

    move-result v15

    sget-object v0, LX/0Byz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    new-instance v9, LX/0C2Y;

    new-instance v10, LX/0C2c;

    invoke-direct {v10}, LX/0C2c;-><init>()V

    new-instance v12, LX/0C3Y;

    invoke-direct {v12}, LX/0C3Y;-><init>()V

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0C2Y;-><init>(Lkotlin/jvm/functions/Function0;LX/0C27;Lkotlin/jvm/functions/Function0;ZZILcom/bytedance/im/core/client/configs/DbRepairConfig;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;

    sget-object v1, LX/0C3d;->LIZ:Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;

    const-string v0, "imsdk_network_request_configuration"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKNetworkRequestConfiguration;->toSDKModel()LX/0C3C;

    move-result-object v15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;

    sget-object v1, LX/0C43;->LIZ:Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;

    const-string v0, "imsdk_network_request_config_adr"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;->toSDKModel()LX/0C4v;

    move-result-object v16

    new-instance v12, LX/0C4w;

    const/4 v14, 0x0

    move-object v13, v9

    invoke-direct/range {v12 .. v17}, LX/0C4w;-><init>(LX/0C2Y;ILX/0C3C;LX/0C4v;LX/0C06;)V

    invoke-static {v8, v7, v12}, LX/0C4x;->LIZJ(ILX/0Bx3;LX/0C4w;)LX/0C4x;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v0

    invoke-interface {v0}, LX/0ByP;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v0

    invoke-interface {v0}, LX/0ByP;->isLocalTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v18, 0x0

    goto/16 :goto_0
.end method
