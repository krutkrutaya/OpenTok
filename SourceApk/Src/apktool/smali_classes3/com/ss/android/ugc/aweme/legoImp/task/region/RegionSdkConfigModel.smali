.class public final Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkPhysicalNetworkProxy:Z
    .annotation runtime LX/03EW;
        value = "check_physical_network_proxy"
    .end annotation
.end field

.field public final domainProxyCheckList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "domain_proxy_check_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final downgradeTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "downgrade_timeout_ms"
    .end annotation
.end field

.field public final enableGpRegion:Z
    .annotation runtime LX/03EW;
        value = "enable_gp_region"
    .end annotation
.end field

.field public final enableParamInjection:Z
    .annotation runtime LX/03EW;
        value = "enable_param_injection"
    .end annotation
.end field

.field public final forceUpdateControlConfigs:Z
    .annotation runtime LX/03EW;
        value = "force_update_control_configs"
    .end annotation
.end field

.field public final networkRetryDelayedMills:J
    .annotation runtime LX/03EW;
        value = "network_retry_delayed_mills"
    .end annotation
.end field

.field public final pushFrequencyLimit:Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;
    .annotation runtime LX/03EW;
        value = "push_frequency_limit"
    .end annotation
.end field

.field public final uploadDelayedMills:J
    .annotation runtime LX/03EW;
        value = "upload_delayed_mills"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x1ff

    move-object v0, p0

    move-wide v5, v2

    move v7, v1

    move-wide v8, v2

    move-object v10, v4

    move v11, v1

    move v12, v1

    move-object v14, v4

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;-><init>(ZJLcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;JZJLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;JZJLjava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;",
            "JZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->enableParamInjection:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->uploadDelayedMills:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->pushFrequencyLimit:Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->networkRetryDelayedMills:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->forceUpdateControlConfigs:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->downgradeTimeoutMs:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->domainProxyCheckList:Ljava/util/List;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->checkPhysicalNetworkProxy:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;->enableGpRegion:Z

    return-void
.end method

.method public constructor <init>(ZJLcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;JZJLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v14, p10

    move-wide/from16 v12, p8

    move-wide/from16 v9, p5

    move-object/from16 v8, p4

    move/from16 v11, p7

    move/from16 v2, p13

    move-wide/from16 v6, p2

    move/from16 v16, p12

    move/from16 v5, p1

    and-int/lit8 v0, v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v6, 0xbb8

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    new-instance v8, Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;

    const/16 v4, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {v8, v4, v0, v1}, Lcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;-><init>(IJ)V

    :cond_2
    and-int/lit8 v3, v2, 0x8

    const-wide/16 v0, 0x5

    if-eqz v3, :cond_3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    :cond_3
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_7

    move/from16 v15, p11

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    const/16 v16, 0x1

    :cond_8
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionSdkConfigModel;-><init>(ZJLcom/ss/android/ugc/aweme/legoImp/task/region/PushFrequencyLimit;JZJLjava/util/List;ZZ)V

    return-void
.end method
