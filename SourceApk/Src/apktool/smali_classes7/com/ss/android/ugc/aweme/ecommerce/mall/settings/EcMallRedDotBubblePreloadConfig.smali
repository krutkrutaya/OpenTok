.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowEmptyTargetPage:I
    .annotation runtime LX/03EW;
        value = "allow_empty_target_page"
    .end annotation
.end field

.field public final bubbleSampleRate:D
    .annotation runtime LX/03EW;
        value = "bubble_sample_rate"
    .end annotation
.end field

.field public final bubbleTypeAllowlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bubble_type_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dedupWindowMs:J
    .annotation runtime LX/03EW;
        value = "dedup_window_ms"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableBubble:I
    .annotation runtime LX/03EW;
        value = "enable_bubble"
    .end annotation
.end field

.field public final enableRedDot:I
    .annotation runtime LX/03EW;
        value = "enable_red_dot"
    .end annotation
.end field

.field public final homepageTargetPageAllowlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "homepage_target_page_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxRequestPerWindow:I
    .annotation runtime LX/03EW;
        value = "max_request_per_window"
    .end annotation
.end field

.field public final preloadTtlMs:I
    .annotation runtime LX/03EW;
        value = "preload_ttl_ms"
    .end annotation
.end field

.field public final redDotSampleRate:D
    .annotation runtime LX/03EW;
        value = "red_dot_sample_rate"
    .end annotation
.end field

.field public final redDotTypeAllowlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "red_dot_type_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final requestBudgetWindowMs:J
    .annotation runtime LX/03EW;
        value = "request_budget_window_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move-object v9, v8

    move-object v10, v8

    move v11, v1

    move v14, v1

    move v15, v1

    move-wide/from16 v16, v12

    move-object/from16 v19, v8

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;-><init>(IIIDDLjava/util/List;Ljava/util/List;Ljava/util/List;IJIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIDDLjava/util/List;Ljava/util/List;Ljava/util/List;IJIIJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIDD",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJIIJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableBubble:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableRedDot:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleSampleRate:D

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotSampleRate:D

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleTypeAllowlist:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotTypeAllowlist:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->homepageTargetPageAllowlist:Ljava/util/List;

    iput p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->allowEmptyTargetPage:I

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->dedupWindowMs:J

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->preloadTtlMs:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->maxRequestPerWindow:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->requestBudgetWindowMs:J

    return-void
.end method

.method public constructor <init>(IIIDDLjava/util/List;Ljava/util/List;Ljava/util/List;IJIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p18

    move-wide/from16 v18, p16

    move/from16 v16, p14

    move/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v17, p15

    move-wide/from16 v6, p4

    move/from16 v4, p2

    move-wide/from16 v14, p12

    move/from16 v3, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_2

    move/from16 v5, p3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_4

    move-wide/from16 v8, p6

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const-string v2, ""

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-string v1, "*"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v13, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v14, 0x7530

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 v16, 0x7530

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v17, 0x1

    :cond_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const-wide/32 v18, 0x493e0

    :cond_c
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;-><init>(IIIDDLjava/util/List;Ljava/util/List;Ljava/util/List;IJIIJ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableBubble:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableBubble:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableRedDot:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableRedDot:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleSampleRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotSampleRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleTypeAllowlist:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleTypeAllowlist:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotTypeAllowlist:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotTypeAllowlist:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->homepageTargetPageAllowlist:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->homepageTargetPageAllowlist:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->allowEmptyTargetPage:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->allowEmptyTargetPage:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->dedupWindowMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->dedupWindowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->preloadTtlMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->preloadTtlMs:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->maxRequestPerWindow:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->maxRequestPerWindow:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->requestBudgetWindowMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->requestBudgetWindowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableBubble:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableRedDot:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotSampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleTypeAllowlist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotTypeAllowlist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->homepageTargetPageAllowlist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->allowEmptyTargetPage:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->dedupWindowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->preloadTtlMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->maxRequestPerWindow:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->requestBudgetWindowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EcMallRedDotBubblePreloadConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enable:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableBubble="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableBubble:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableRedDot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->enableRedDot:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleSampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", redDotSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotSampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleTypeAllowlist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->bubbleTypeAllowlist:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", redDotTypeAllowlist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->redDotTypeAllowlist:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homepageTargetPageAllowlist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->homepageTargetPageAllowlist:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowEmptyTargetPage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->allowEmptyTargetPage:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dedupWindowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->dedupWindowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preloadTtlMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->preloadTtlMs:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRequestPerWindow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->maxRequestPerWindow:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestBudgetWindowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallRedDotBubblePreloadConfig;->requestBudgetWindowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
