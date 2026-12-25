.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_anchor_status_diagnostics_enable"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;

.field public static resolvedDeviceLevel:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getPerformanceDeviceLevel()I
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->resolvedDeviceLevel:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VY1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x3

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->resolvedDeviceLevel:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAnchorDeviceScoreSetting;->getValue()F

    move-result v4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->RL0()LX/0NsE;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v2

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    move v4, v2

    :cond_2
    cmpg-float v0, v4, v1

    if-gtz v0, :cond_4

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->resolvedDeviceLevel:Ljava/lang/Integer;

    return v3

    :cond_4
    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastOverallScoreLevelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastOverallScoreLevelSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastOverallScoreLevelSetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastOverallScoreLevelMapping;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastOverallScoreLevelMapping;->getLow_end_device_max()F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastOverallScoreLevelSetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastOverallScoreLevelMapping;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastOverallScoreLevelMapping;->getMedium_end_device_max()F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    const/4 v3, 0x2

    goto :goto_1

    :cond_6
    move v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final getPerfConfig()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;
    .locals 23

    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    const-wide v4, 0x3fd999999999999aL    # 0.4

    const-wide v6, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide v10, 0x3fe999999999999aL    # 0.8

    const/16 v12, 0x7d0

    const/16 v13, 0x1f4

    const-wide v14, 0x408f380000000000L    # 999.0

    const-wide v16, 0x4045800000000000L    # 43.0

    const/16 v18, 0xf

    const/4 v0, 0x1

    const/16 v21, 0x0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v22, v21

    invoke-direct/range {v3 .. v22}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;-><init>(DDDDIIDDIIIZZ)V

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->hasTierConfig()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->getPerformanceDeviceLevel()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->getHighTier()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v3

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->getMediumTier()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v3

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->getLowTier()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v3

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;->getHighTier()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    return-object v0
.end method

.method public final isEnable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_anchor_status_diagnostics_enable"

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
