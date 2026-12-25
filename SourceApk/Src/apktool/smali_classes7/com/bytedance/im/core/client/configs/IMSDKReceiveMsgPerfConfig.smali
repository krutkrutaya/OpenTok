.class public final Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final burstTrackingEventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "simple_burst_tracking_event_name"
    .end annotation
.end field

.field public final generalCheckIntervalMs:J
    .annotation runtime LX/03EW;
        value = "perf_check_interval_ms"
    .end annotation
.end field

.field public final generalTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "general_timeout_ms"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final simpleBurstTrackingSampleRate:F
    .annotation runtime LX/03EW;
        value = "simple_burst_tracking_sample_rate"
    .end annotation
.end field

.field public final supportedInboxTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "supported_inbox_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final supportedReceiveTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "supported_receive_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final wsBurstThreshold:I
    .annotation runtime LX/03EW;
        value = "ws_burst_threshold"
    .end annotation
.end field

.field public final wsBurstTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "ws_burst_timeout_ms"
    .end annotation
.end field

.field public final wsBurstWindowMs:J
    .annotation runtime LX/03EW;
        value = "ws_burst_window_ms"
    .end annotation
.end field

.field public final wsCheckIntervalMs:J
    .annotation runtime LX/03EW;
        value = "ws_check_interval_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7ff

    move-object/from16 v0, p0

    move-object v3, v2

    move-wide v6, v4

    move-wide v8, v4

    move v10, v1

    move-wide v11, v4

    move-wide v13, v4

    move-object v15, v2

    move-object/from16 v18, v2

    invoke-direct/range {v0 .. v18}, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;-><init>(ZLjava/util/List;Ljava/util/List;JJJIJJLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;JJJIJJLjava/lang/String;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JJJIJJ",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->isEnabled:Z

    iput-object p2, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->supportedReceiveTypes:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->supportedInboxTypes:Ljava/util/List;

    iput-wide p4, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->generalTimeoutMs:J

    iput-wide p6, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->generalCheckIntervalMs:J

    iput-wide p8, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->wsBurstWindowMs:J

    iput p10, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->wsBurstThreshold:I

    iput-wide p11, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->wsBurstTimeoutMs:J

    iput-wide p13, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->wsCheckIntervalMs:J

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->burstTrackingEventName:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->simpleBurstTrackingSampleRate:F

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;JJJIJJLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v2, "pull"

    const-string/jumbo v1, "ws"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 p4, 0x4e20

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/32 p6, 0x2932e00

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 p8, 0x1388

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/16 p10, 0x64

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 p11, 0x2710

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/32 p13, 0x927c0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-string p15, "im_receive_msg_perf"

    :cond_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 p16, 0x0

    :cond_a
    invoke-direct/range {p0 .. p16}, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;-><init>(ZLjava/util/List;Ljava/util/List;JJJIJJLjava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMSDKReceiveMsgPerfConfig;->isEnabled:Z

    return v0
.end method
