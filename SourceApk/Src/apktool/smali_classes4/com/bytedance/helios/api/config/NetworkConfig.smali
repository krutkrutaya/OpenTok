.class public final Lcom/bytedance/helios/api/config/NetworkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public agControlConfig:Lcom/bytedance/helios/api/config/AgControlConfig;
    .annotation runtime LX/03EW;
        value = "ag_control_config"
    .end annotation
.end field

.field public final allowNetworkApiConfigs:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime LX/03EW;
        value = "allow_network_api_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;",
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
            "Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;",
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

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/helios/api/config/NetworkConfig;-><init>(ZLjava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;ZLcom/bytedance/helios/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;ZLcom/bytedance/helios/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;",
            ">;Z",
            "Lcom/bytedance/helios/api/config/AgControlConfig;",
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

    iput-boolean p1, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->enabled:Z

    iput-object p2, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean p4, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    iput-object p5, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/api/config/AgControlConfig;

    iput-boolean p6, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    iput-boolean p7, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    iput-boolean p8, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    iput-wide p9, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->interceptorCheckSample:D

    iput-object p11, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    iput-object p12, p0, Lcom/bytedance/helios/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;ZLcom/bytedance/helios/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move/from16 v0, p13

    move-object/from16 v33, p11

    move-wide/from16 v31, p9

    move/from16 v29, p7

    move/from16 v28, p6

    move-object/from16 v4, p5

    move/from16 v26, p4

    move-object/from16 v2, p3

    move-object/from16 v24, p2

    move-object/from16 v34, p12

    move/from16 v23, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/16 v23, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;

    new-instance v35, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;

    const/16 v36, 0x0

    const-string v6, "/api/checkLogSensitiveWords/"

    const-string v7, "/service/2/app_log_test/"

    const-string v8, "/service/2/app_log/"

    const-string v9, "/monitor/collect/batch/"

    const-string v10, "/monitor/collect/c/logcollect"

    const-string v11, "/monitor/collect/c/exception"

    const-string v12, "/monitor/collect/c/code_coverage"

    const-string v13, "/tfe/api/request_combine/v1/"

    const-string v14, "/tiktok/v1/kids/settings/"

    const-string v15, "/external/nvwa/start_consume"

    const-string v16, "/external/nvwa/upload_event"

    const-string v17, "/common"

    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v37

    const/16 v39, 0x5

    move-object/from16 v38, v36

    move-object/from16 v40, v36

    invoke-direct/range {v35 .. v40}, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v35, v1, v5

    invoke-direct {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v26, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    new-instance v4, Lcom/bytedance/helios/api/config/AgControlConfig;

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

    invoke-direct/range {v4 .. v22}, Lcom/bytedance/helios/api/config/AgControlConfig;-><init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;Lcom/bytedance/helios/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/16 v28, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/16 v29, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_7

    move/from16 v5, p8

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide v31, 0x3fb999999999999aL    # 0.1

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

    move-result-object v33

    :cond_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const-string v0, "/tos-"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v34

    :cond_a
    move-object/from16 v22, p0

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    move/from16 v30, v5

    invoke-direct/range {v22 .. v34}, Lcom/bytedance/helios/api/config/NetworkConfig;-><init>(ZLjava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;ZLcom/bytedance/helios/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;)V

    return-void
.end method
