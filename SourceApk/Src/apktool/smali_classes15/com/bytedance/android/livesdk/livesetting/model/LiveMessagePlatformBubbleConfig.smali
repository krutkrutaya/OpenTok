.class public final Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final filterReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filter_reason"
    .end annotation
.end field

.field public final lifetime:I
    .annotation runtime LX/03EW;
        value = "lifetime"
    .end annotation
.end field

.field public orientation:J
    .annotation runtime LX/03EW;
        value = "orientation"
    .end annotation
.end field

.field public final position:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final showCount:I
    .annotation runtime LX/03EW;
        value = "show_count"
    .end annotation
.end field

.field public final showDuration:J
    .annotation runtime LX/03EW;
        value = "show_duration"
    .end annotation
.end field

.field public skipContinuousWatchFc:Z
    .annotation runtime LX/03EW;
        value = "skip_continuous_watch_fc"
    .end annotation
.end field

.field public skipWatchEarlyFc:Z
    .annotation runtime LX/03EW;
        value = "skip_watch_early_fc"
    .end annotation
.end field

.field public final strategyDecisionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_decision_key"
    .end annotation
.end field

.field public final strategyScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_scene"
    .end annotation
.end field

.field public userType:J
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v1, 0x0

    const/4 v5, -0x1

    const-wide/16 v6, 0x1388

    const-wide/16 v11, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v8, v1

    move-object v9, v4

    move-object v10, v4

    move-wide v13, v11

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;-><init>(IILjava/lang/String;Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;JJZZ)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->priority:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->lifetime:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->position:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->filterReason:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->showCount:I

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->showDuration:J

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->scene:I

    iput-object p9, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->strategyScene:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->strategyDecisionKey:Ljava/lang/String;

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->orientation:J

    iput-wide p13, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->userType:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipWatchEarlyFc:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipContinuousWatchFc:Z

    return-void
.end method


# virtual methods
.method public final setOrientation(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->orientation:J

    return-void
.end method

.method public final setSkipContinuousWatchFc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipContinuousWatchFc:Z

    return-void
.end method

.method public final setSkipWatchEarlyFc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->skipWatchEarlyFc:Z

    return-void
.end method

.method public final setUserType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;->userType:J

    return-void
.end method
