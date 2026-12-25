.class public final Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apiCacheEnable:Z
    .annotation runtime LX/03EW;
        value = "api_cache_enable"
    .end annotation
.end field

.field public final app2appEnable:Z
    .annotation runtime LX/03EW;
        value = "app2app_enable"
    .end annotation
.end field

.field public final bpeaEnable:Z
    .annotation runtime LX/03EW;
        value = "bpea_enable"
    .end annotation
.end field

.field public final engineEnable:Z
    .annotation runtime LX/03EW;
        value = "engine_enable"
    .end annotation
.end field

.field public final globalInitEnable:Z
    .annotation runtime LX/03EW;
        value = "global_init_enable"
    .end annotation
.end field

.field public final hybridEnable:Z
    .annotation runtime LX/03EW;
        value = "hybrid_enable"
    .end annotation
.end field

.field public final networkEnable:Z
    .annotation runtime LX/03EW;
        value = "network_enable"
    .end annotation
.end field

.field public final pdpEnable:Z
    .annotation runtime LX/03EW;
        value = "pdp_enable"
    .end annotation
.end field

.field public final permissionPopUpEnable:Z
    .annotation runtime LX/03EW;
        value = "permission_pop_up_enable"
    .end annotation
.end field

.field public final sdkEnable:Z
    .annotation runtime LX/03EW;
        value = "sdk_enable"
    .end annotation
.end field

.field public final systemApiEnable:Z
    .annotation runtime LX/03EW;
        value = "system_api_enable"
    .end annotation
.end field

.field public final systemApiOldEnable:Z
    .annotation runtime LX/03EW;
        value = "system_api_old_enable"
    .end annotation
.end field

.field public final userInputEnable:Z
    .annotation runtime LX/03EW;
        value = "user_input_enable"
    .end annotation
.end field

.field public final utilityEnable:Z
    .annotation runtime LX/03EW;
        value = "utility_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;-><init>(ZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->globalInitEnable:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->hybridEnable:Z

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->networkEnable:Z

    iput-boolean p4, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiEnable:Z

    iput-boolean p5, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->apiCacheEnable:Z

    iput-boolean p6, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiOldEnable:Z

    iput-boolean p7, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->engineEnable:Z

    iput-boolean p8, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->bpeaEnable:Z

    iput-boolean p9, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->pdpEnable:Z

    iput-boolean p10, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->sdkEnable:Z

    iput-boolean p11, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->utilityEnable:Z

    iput-boolean p12, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->app2appEnable:Z

    iput-boolean p13, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->userInputEnable:Z

    iput-boolean p14, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->permissionPopUpEnable:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->globalInitEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->globalInitEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->hybridEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->hybridEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->networkEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->networkEnable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiEnable:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->apiCacheEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->apiCacheEnable:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiOldEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiOldEnable:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->engineEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->engineEnable:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->bpeaEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->bpeaEnable:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->pdpEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->pdpEnable:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->sdkEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->sdkEnable:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->utilityEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->utilityEnable:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->app2appEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->app2appEnable:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->userInputEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->userInputEnable:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->permissionPopUpEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->permissionPopUpEnable:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method
