.class public final Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

.field public static final INSTANCE:Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;

.field public static final KEY:Ljava/lang/String; = "pumbaa_performance_expr_switch"


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->INSTANCE:Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;

    new-instance v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    const/4 v1, 0x1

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

    sput-object v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->DEFAULT:Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(IJ)Z
    .locals 2

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p0

    and-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final configToMask(Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;)J
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->globalInitEnable:Z

    if-eqz v0, :cond_d

    const-wide/16 v2, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->hybridEnable:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->networkEnable:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiEnable:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->apiCacheEnable:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiOldEnable:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->engineEnable:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->bpeaEnable:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->pdpEnable:Z

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->sdkEnable:Z

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->utilityEnable:Z

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->app2appEnable:Z

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->userInputEnable:Z

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->permissionPopUpEnable:Z

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    :cond_c
    return-wide v2

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final getValue()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;
    .locals 3

    const-class v2, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    sget-object v1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->DEFAULT:Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    const-string v0, "pumbaa_performance_expr_switch"

    invoke-static {v2, v0, v1}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    return-object v0
.end method

.method public static final maskToConfig(J)Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;
    .locals 16

    new-instance v3, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    const/4 v2, 0x0

    move-wide/from16 v0, p0

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v4

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v5

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v6

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v7

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v8

    const/4 v2, 0x5

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v9

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v10

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v11

    const/16 v2, 0x8

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v12

    const/16 v2, 0x9

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v13

    const/16 v2, 0xa

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v14

    const/16 v2, 0xb

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result v15

    const/16 v2, 0xc

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result p0

    const/16 v2, 0xd

    invoke-static {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchSettings;->LIZ(IJ)Z

    move-result p1

    invoke-direct/range {v3 .. v17}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;-><init>(ZZZZZZZZZZZZZZ)V

    return-object v3
.end method
