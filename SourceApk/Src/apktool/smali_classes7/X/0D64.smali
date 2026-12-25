.class public final LX/0D64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D5S;


# instance fields
.field public final LIZ:LX/0D5S;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/network/api/config/NetworkConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v1, Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaapro/impl/service/config/TikTokConfigProvider;-><init>(Z)V

    sget-object v0, LX/0D6N;->LL:LX/0D6N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0D64;->LIZ:LX/0D5S;

    iput-object v0, p0, LX/0D64;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;",
            "LX/0DRf;",
            ")TT;"
        }
    .end annotation

    const-string v0, "pumbaapro_network_control_config_android"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p4

    move-object/from16 v1, p2

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0D64;->LIZ:LX/0D5S;

    const-class v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    const/4 v0, 0x0

    invoke-interface {v3, p1, v1, v0, v2}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    if-eqz v1, :cond_0

    invoke-static {}, LX/06a8;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;

    move-result-object v0

    invoke-static {}, LX/0D6R;->LIZ()Lcom/bytedance/helios/network/api/config/AgControlConfig;

    move-result-object v6

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateFor3rd:Z

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateForAll3rd:Z

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateFor1stCDN:Z

    iget-boolean v2, v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    iget-object v3, v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    iget-object v4, v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/List;

    iget-boolean v5, v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    iget-wide v10, v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->interceptorCheckSample:D

    iget-object v12, v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    iget-object v13, v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/helios/network/api/config/NetworkConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZLcom/bytedance/helios/network/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0D64;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1
    const-string v0, "pumbaa_system_api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_3

    const-class v0, LX/07EW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DRf;->CONFIG_CENTER:LX/0DRf;

    if-ne v2, v0, :cond_3

    invoke-static {}, LX/07Is;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    new-instance v1, LX/07EW;

    iget-boolean v2, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->enable:Z

    iget-object v3, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->interceptApiList:Ljava/util/List;

    iget-object v4, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->defaultSampleRate:Ljava/lang/Float;

    iget-object v5, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->apiSampleRate:Ljava/util/Map;

    iget-boolean v6, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->skipGuardForInterceptApi:Z

    iget-object v7, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->guardFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    iget-object v8, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->archVersion:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, LX/07EW;-><init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V

    return-object v1

    :cond_3
    const-string v0, "pumbaa_third_sdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, LX/07ND;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0DRf;->CONFIG_CENTER:LX/0DRf;

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/07N2;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0D64;->LIZ:LX/0D5S;

    invoke-interface {v0, p1, v1, v3, v2}, LX/0D5S;->getConfig(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LX/0DRf;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
