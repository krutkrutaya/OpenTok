.class public final Lcom/bytedance/helios/network/api/config/NetworkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;
    .annotation runtime LX/03EW;
        value = "ag_control_config"
    .end annotation
.end field

.field public final allowNetworkApiConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_network_api_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final allowNetworkIdConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_network_id_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public autoIsolateFor1stCDN:Z
    .annotation runtime LX/03EW;
        value = "auto_isolate_for_1st_cdn"
    .end annotation
.end field

.field public autoIsolateFor3rd:Z
    .annotation runtime LX/03EW;
        value = "auto_isolate_for_3rd"
    .end annotation
.end field

.field public autoIsolateForAll3rd:Z
    .annotation runtime LX/03EW;
        value = "auto_isolate_for_all_3rd"
    .end annotation
.end field

.field public final cdnDomainList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "cdn_domain_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cdnPathList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "cdn_path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public interceptorCheckSample:D
    .annotation runtime LX/03EW;
        value = "interceptor_check_sample"
    .end annotation
.end field

.field public jsbRecognitionEnable:Z
    .annotation runtime LX/03EW;
        value = "jsb_recognition_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    const/16 v13, 0x7ff

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/helios/network/api/config/NetworkConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZLcom/bytedance/helios/network/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ZLcom/bytedance/helios/network/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;",
            ">;Z",
            "Lcom/bytedance/helios/network/api/config/AgControlConfig;",
            "ZZZD",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    iput-object p2, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    iput-object p5, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    iput-boolean p6, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    iput-boolean p7, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    iput-boolean p8, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    iput-wide p9, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->interceptorCheckSample:D

    iput-object p11, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    iput-object p12, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ZLcom/bytedance/helios/network/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p13

    move-object/from16 v4, p5

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/16 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    new-instance v3, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;

    const v1, 0x61cd8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "before"

    invoke-direct {v3, v2, v1}, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v13, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;

    const/4 v14, 0x0

    const-string v6, "/api/checkLogSensitiveWords/"

    const-string v7, "/service/2/app_log_test/"

    const-string v8, "/service/2/app_log/"

    const-string v9, "/monitor/collect/batch/"

    const-string v10, "/monitor/collect/c/logcollect"

    const-string v11, "/monitor/collect/c/exception"

    const-string v12, "/common"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const/16 v17, 0x5

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    new-instance v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;

    const/4 v8, 0x0

    const v21, 0xffff

    move v6, v5

    move v7, v5

    move v9, v5

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    invoke-direct/range {v4 .. v22}, Lcom/bytedance/helios/network/api/config/AgControlConfig;-><init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/16 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/16 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_7

    move/from16 v5, p8

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide p9, 0x3fb999999999999aL    # 0.1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-string/jumbo v6, "tiktokcdn-us.com"

    const-string/jumbo v7, "tiktokcdn.com"

    const-string/jumbo v8, "tiktokcdn-eu.com"

    const-string v9, "image-va.tiktokv.com"

    const-string v10, "image-sg.tiktokv.com"

    const-string v11, "image.tiktokv.us"

    const-string v12, "ibytedtos.com"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p11

    :cond_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const-string v0, "/tos-"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p12

    :cond_a
    move-object/from16 p5, v4

    move/from16 p8, v5

    invoke-direct/range {p0 .. p12}, Lcom/bytedance/helios/network/api/config/NetworkConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZLcom/bytedance/helios/network/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->interceptorCheckSample:D

    iget-wide v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->interceptorCheckSample:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/config/AgControlConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->interceptorCheckSample:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NetworkConfig(enabled="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowNetworkIdConfigs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowNetworkApiConfigs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsbRecognitionEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", agControlConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoIsolateFor3rd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoIsolateForAll3rd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoIsolateFor1stCDN="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interceptorCheckSample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->interceptorCheckSample:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", cdnDomainList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cdnPathList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
