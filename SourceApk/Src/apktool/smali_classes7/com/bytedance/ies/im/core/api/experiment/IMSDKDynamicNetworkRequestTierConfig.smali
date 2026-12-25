.class public final Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cmds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cmds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final enableComposite:Z
    .annotation runtime LX/03EW;
        value = "enable_composite"
    .end annotation
.end field

.field public final httpMaxTrial:I
    .annotation runtime LX/03EW;
        value = "http_max_trial"
    .end annotation
.end field

.field public final httpRetryIntervalMillis:J
    .annotation runtime LX/03EW;
        value = "http_retry_interval_millis"
    .end annotation
.end field

.field public final wsMaxTrial:I
    .annotation runtime LX/03EW;
        value = "ws_max_trial"
    .end annotation
.end field

.field public final wsRequestTimeoutMillis:J
    .annotation runtime LX/03EW;
        value = "ws_request_timeout_millis"
    .end annotation
.end field

.field public final wsRetryIntervalMillis:J
    .annotation runtime LX/03EW;
        value = "ws_retry_interval_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v11, 0x7f

    move-object v0, p0

    move-wide v5, v3

    move v7, v2

    move-wide v8, v3

    move v10, v2

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;-><init>(Ljava/util/List;IJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJJIJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IJJIJZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->cmds:Ljava/util/List;

    iput p2, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->wsMaxTrial:I

    iput-wide p3, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->wsRetryIntervalMillis:J

    iput-wide p5, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->wsRequestTimeoutMillis:J

    iput p7, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->httpMaxTrial:I

    iput-wide p8, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->httpRetryIntervalMillis:J

    iput-boolean p10, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->enableComposite:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-wide/from16 v8, p8

    move-wide/from16 v5, p5

    move-wide v3, p3

    move/from16 v7, p7

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x1388

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v8, 0x7d0

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-nez v0, :cond_6

    move/from16 v10, p10

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;-><init>(Ljava/util/List;IJJIJZ)V

    return-void
.end method


# virtual methods
.method public final toSDKModel()LX/0C4u;
    .locals 10

    iget v0, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->wsMaxTrial:I

    const/4 v2, 0x0

    const/16 v1, 0xa

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v0, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->httpMaxTrial:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v6

    iget-boolean v9, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->enableComposite:Z

    iget-wide v4, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->wsRetryIntervalMillis:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget-wide v7, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->httpRetryIntervalMillis:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    new-instance v2, LX/0C4u;

    invoke-direct/range {v2 .. v9}, LX/0C4u;-><init>(IJIJZ)V

    return-object v2
.end method
