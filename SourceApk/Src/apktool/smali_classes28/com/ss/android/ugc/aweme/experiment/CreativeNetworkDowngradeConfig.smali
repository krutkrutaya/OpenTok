.class public final Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cameraFirstFrameTimeout:J
    .annotation runtime LX/03EW;
        value = "camera_first_frame_timeout"
    .end annotation
.end field

.field public final dispatchConfig:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;
    .annotation runtime LX/03EW;
        value = "dispatch_config"
    .end annotation
.end field

.field public final downgradeUntilCameraFirstFrame:Z
    .annotation runtime LX/03EW;
        value = "downgrade_until_camera_first_frame"
    .end annotation
.end field

.field public final downgradeUntilExitCreative:Z
    .annotation runtime LX/03EW;
        value = "downgrade_until_exit_creative"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    const/4 v2, 0x0

    const/16 v14, 0x1fff

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v6, v2

    move v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v4, 0x2710

    move-object/from16 v1, p0

    move v2, v2

    move v3, v2

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;-><init>(ZZJLcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    return-void
.end method

.method public constructor <init>(ZZJLcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->downgradeUntilCameraFirstFrame:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->downgradeUntilExitCreative:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->cameraFirstFrameTimeout:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/CreativeNetworkDowngradeConfig;->dispatchConfig:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    return-void
.end method
