.class public final Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableCommands:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enabled_cmds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final wsConnectIntervalMs:J
    .annotation runtime LX/03EW;
        value = "ws_connect_interval_millis"
    .end annotation
.end field

.field public final wsMaxRequest:I
    .annotation runtime LX/03EW;
        value = "ws_max_request"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;-><init>(Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;->enableCommands:Ljava/util/List;

    iput p2, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;->wsMaxRequest:I

    iput-wide p3, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;->wsConnectIntervalMs:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x5dc

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;-><init>(Ljava/util/List;IJ)V

    return-void
.end method


# virtual methods
.method public final toSDKModel()LX/0C41;
    .locals 5

    new-instance v4, LX/0C41;

    iget-object v3, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;->enableCommands:Ljava/util/List;

    iget v2, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;->wsMaxRequest:I

    iget-wide v0, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKCompositeRequestConfiguration;->wsConnectIntervalMs:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/0C41;-><init>(Ljava/util/List;IJ)V

    return-object v4
.end method
