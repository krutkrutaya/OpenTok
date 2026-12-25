.class public final Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downgradeRate:D
    .annotation runtime LX/03EW;
        value = "downgrade_rate"
    .end annotation
.end field

.field public final dynamicSampleTimeWindow:J
    .annotation runtime LX/03EW;
        value = "dynamic_sample_time_window"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableCollectConfigInfo:Z
    .annotation runtime LX/03EW;
        value = "enable_collect_config_info"
    .end annotation
.end field

.field public final enableCollectRuntimeInfo:Z
    .annotation runtime LX/03EW;
        value = "enable_collect_runtime_info"
    .end annotation
.end field

.field public final enableDynamicSampleRate:Z
    .annotation runtime LX/03EW;
        value = "enable_dynamic_sample_rate"
    .end annotation
.end field

.field public final enableExtraSampleFetcher:Z
    .annotation runtime LX/03EW;
        value = "enable_extra_sample_fetcher"
    .end annotation
.end field

.field public final extraSampleRate:D
    .annotation runtime LX/03EW;
        value = "extra_sample_rate"
    .end annotation
.end field

.field public final globalSampleRate:D
    .annotation runtime LX/03EW;
        value = "global_sample_rate"
    .end annotation
.end field

.field public final minDynamicSampleRate:D
    .annotation runtime LX/03EW;
        value = "min_dynamic_sample_rate"
    .end annotation
.end field

.field public final optimizeMode:I
    .annotation runtime LX/03EW;
        value = "optimize_mode"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const-string v4, ""

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v15, 0x5

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-wide v7, v5

    move v9, v1

    move v10, v1

    move-wide v11, v5

    move-wide v13, v5

    move/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;-><init>(ZIZLjava/lang/String;DDZZDDJZ)V

    return-void
.end method

.method public constructor <init>(ZIZLjava/lang/String;DDZZDDJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->optimizeMode:I

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectRuntimeInfo:Z

    iput-object p4, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->source:Ljava/lang/String;

    iput-wide p5, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->globalSampleRate:D

    iput-wide p7, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->extraSampleRate:D

    iput-boolean p9, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableExtraSampleFetcher:Z

    iput-boolean p10, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableDynamicSampleRate:Z

    iput-wide p11, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->downgradeRate:D

    iput-wide p13, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->minDynamicSampleRate:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->dynamicSampleTimeWindow:J

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectConfigInfo:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->optimizeMode:I

    iget v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->optimizeMode:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectRuntimeInfo:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectRuntimeInfo:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->globalSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->globalSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v2, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->extraSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->extraSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableExtraSampleFetcher:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableExtraSampleFetcher:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableDynamicSampleRate:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableDynamicSampleRate:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v2, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->downgradeRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->downgradeRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v2, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->minDynamicSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->minDynamicSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->dynamicSampleTimeWindow:J

    iget-wide v1, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->dynamicSampleTimeWindow:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectConfigInfo:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDConfig;->enableCollectConfigInfo:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method
