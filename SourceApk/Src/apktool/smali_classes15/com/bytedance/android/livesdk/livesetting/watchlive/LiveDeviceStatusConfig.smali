.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableIssueRecord:Z
    .annotation runtime LX/03EW;
        value = "enable_issue_record"
    .end annotation
.end field

.field public enableNetworkTip:Z
    .annotation runtime LX/03EW;
        value = "enable_network_tip"
    .end annotation
.end field

.field public enablePanelEntry:Z
    .annotation runtime LX/03EW;
        value = "enable_panel_entry"
    .end annotation
.end field

.field public enablePerfTip:Z
    .annotation runtime LX/03EW;
        value = "enable_perf_tip"
    .end annotation
.end field

.field public memFairHighMB:I
    .annotation runtime LX/03EW;
        value = "mem_fair_high_mb"
    .end annotation
.end field

.field public memFairLowMB:I
    .annotation runtime LX/03EW;
        value = "mem_fair_low_mb"
    .end annotation
.end field

.field public memFairMidMB:I
    .annotation runtime LX/03EW;
        value = "mem_fair_mid_mb"
    .end annotation
.end field

.field public memPoorHighMB:I
    .annotation runtime LX/03EW;
        value = "mem_poor_high_mb"
    .end annotation
.end field

.field public memPoorLowMB:I
    .annotation runtime LX/03EW;
        value = "mem_poor_low_mb"
    .end annotation
.end field

.field public memPoorMidMB:I
    .annotation runtime LX/03EW;
        value = "mem_poor_mid_mb"
    .end annotation
.end field

.field public networkObserveDurationS:I
    .annotation runtime LX/03EW;
        value = "network_observe_duration_s"
    .end annotation
.end field

.field public noNetIntervalS:I
    .annotation runtime LX/03EW;
        value = "no_net_interval_s"
    .end annotation
.end field

.field public noNetRoomLimit:I
    .annotation runtime LX/03EW;
        value = "no_net_room_limit"
    .end annotation
.end field

.field public noNetSkipObserve:Z
    .annotation runtime LX/03EW;
        value = "no_net_skip_observe"
    .end annotation
.end field

.field public noNetTipDurationS:I
    .annotation runtime LX/03EW;
        value = "no_net_tip_duration_s"
    .end annotation
.end field

.field public persistDurationS:I
    .annotation runtime LX/03EW;
        value = "persist_duration_s"
    .end annotation
.end field

.field public recordMaxCount:I
    .annotation runtime LX/03EW;
        value = "record_max_count"
    .end annotation
.end field

.field public recordReshowIntervalMin:I
    .annotation runtime LX/03EW;
        value = "record_reshow_interval_min"
    .end annotation
.end field

.field public sampleIntervalS:I
    .annotation runtime LX/03EW;
        value = "sample_interval_s"
    .end annotation
.end field

.field public stallRateThresholdPercent:I
    .annotation runtime LX/03EW;
        value = "stall_rate_threshold_percent"
    .end annotation
.end field

.field public thermalFairC:I
    .annotation runtime LX/03EW;
        value = "thermal_fair_c"
    .end annotation
.end field

.field public thermalPoorC:I
    .annotation runtime LX/03EW;
        value = "thermal_poor_c"
    .end annotation
.end field

.field public tipDailyLimit:I
    .annotation runtime LX/03EW;
        value = "tip_daily_limit"
    .end annotation
.end field

.field public tipDurationS:I
    .annotation runtime LX/03EW;
        value = "tip_duration_s"
    .end annotation
.end field

.field public tipMinIntervalS:I
    .annotation runtime LX/03EW;
        value = "tip_min_interval_s"
    .end annotation
.end field

.field public tipRoomLimit:I
    .annotation runtime LX/03EW;
        value = "tip_room_limit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    const/4 v1, 0x0

    const/16 v4, 0x28

    const/16 v5, 0x2b

    const/16 v6, 0x1f4

    const/16 v7, 0x320

    const/16 v8, 0x3e8

    const/16 v9, 0x12c

    const/16 v10, 0x1c2

    const/16 v11, 0x258

    const/16 v12, 0xf

    const/16 v13, 0xa

    const/4 v14, 0x1

    const/4 v15, 0x5

    const/16 v16, 0x1e

    const/16 v20, 0x3

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move/from16 v17, v15

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v21, v20

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-direct/range {v0 .. v26}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;-><init>(ZZZIIIIIIIIIIZIIIIIIIIIIZI)V

    return-void
.end method

.method public constructor <init>(ZZZIIIIIIIIIIZIIIIIIIIIIZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enableNetworkTip:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enablePerfTip:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enablePanelEntry:Z

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->thermalFairC:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->thermalPoorC:I

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memFairLowMB:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memFairMidMB:I

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memFairHighMB:I

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memPoorLowMB:I

    iput p10, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memPoorMidMB:I

    iput p11, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memPoorHighMB:I

    iput p12, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->sampleIntervalS:I

    iput p13, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->networkObserveDurationS:I

    iput-boolean p14, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetSkipObserve:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->stallRateThresholdPercent:I

    move/from16 v0, p16

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->persistDurationS:I

    move/from16 v0, p17

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipDurationS:I

    move/from16 v0, p18

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetTipDurationS:I

    move/from16 v0, p19

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipRoomLimit:I

    move/from16 v0, p20

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipDailyLimit:I

    move/from16 v0, p21

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetRoomLimit:I

    move/from16 v0, p22

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetIntervalS:I

    move/from16 v0, p23

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipMinIntervalS:I

    move/from16 v0, p24

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->recordReshowIntervalMin:I

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enableIssueRecord:Z

    move/from16 v0, p26

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->recordMaxCount:I

    return-void
.end method


# virtual methods
.method public final getEnableIssueRecord()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enableIssueRecord:Z

    return v0
.end method

.method public final getEnableNetworkTip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enableNetworkTip:Z

    return v0
.end method

.method public final getEnablePanelEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enablePanelEntry:Z

    return v0
.end method

.method public final getEnablePerfTip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enablePerfTip:Z

    return v0
.end method

.method public final getMemFairHighMB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memFairHighMB:I

    return v0
.end method

.method public final getMemFairLowMB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memFairLowMB:I

    return v0
.end method

.method public final getMemFairMidMB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memFairMidMB:I

    return v0
.end method

.method public final getMemPoorHighMB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memPoorHighMB:I

    return v0
.end method

.method public final getMemPoorLowMB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memPoorLowMB:I

    return v0
.end method

.method public final getMemPoorMidMB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memPoorMidMB:I

    return v0
.end method

.method public final getNetworkObserveDurationS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->networkObserveDurationS:I

    return v0
.end method

.method public final getNoNetIntervalS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetIntervalS:I

    return v0
.end method

.method public final getNoNetRoomLimit()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetRoomLimit:I

    return v0
.end method

.method public final getNoNetSkipObserve()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetSkipObserve:Z

    return v0
.end method

.method public final getNoNetTipDurationS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetTipDurationS:I

    return v0
.end method

.method public final getPersistDurationS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->persistDurationS:I

    return v0
.end method

.method public final getRecordMaxCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->recordMaxCount:I

    return v0
.end method

.method public final getRecordReshowIntervalMin()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->recordReshowIntervalMin:I

    return v0
.end method

.method public final getSampleIntervalS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->sampleIntervalS:I

    return v0
.end method

.method public final getStallRateThresholdPercent()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->stallRateThresholdPercent:I

    return v0
.end method

.method public final getThermalFairC()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->thermalFairC:I

    return v0
.end method

.method public final getThermalPoorC()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->thermalPoorC:I

    return v0
.end method

.method public final getTipDailyLimit()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipDailyLimit:I

    return v0
.end method

.method public final getTipDurationS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipDurationS:I

    return v0
.end method

.method public final getTipMinIntervalS()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipMinIntervalS:I

    return v0
.end method

.method public final getTipRoomLimit()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipRoomLimit:I

    return v0
.end method

.method public final setEnableIssueRecord(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enableIssueRecord:Z

    return-void
.end method

.method public final setEnableNetworkTip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enableNetworkTip:Z

    return-void
.end method

.method public final setEnablePanelEntry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enablePanelEntry:Z

    return-void
.end method

.method public final setEnablePerfTip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->enablePerfTip:Z

    return-void
.end method

.method public final setMemFairHighMB(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memFairHighMB:I

    return-void
.end method

.method public final setMemFairLowMB(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memFairLowMB:I

    return-void
.end method

.method public final setMemFairMidMB(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memFairMidMB:I

    return-void
.end method

.method public final setMemPoorHighMB(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memPoorHighMB:I

    return-void
.end method

.method public final setMemPoorLowMB(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memPoorLowMB:I

    return-void
.end method

.method public final setMemPoorMidMB(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->memPoorMidMB:I

    return-void
.end method

.method public final setNetworkObserveDurationS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->networkObserveDurationS:I

    return-void
.end method

.method public final setNoNetIntervalS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetIntervalS:I

    return-void
.end method

.method public final setNoNetRoomLimit(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetRoomLimit:I

    return-void
.end method

.method public final setNoNetSkipObserve(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetSkipObserve:Z

    return-void
.end method

.method public final setNoNetTipDurationS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->noNetTipDurationS:I

    return-void
.end method

.method public final setPersistDurationS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->persistDurationS:I

    return-void
.end method

.method public final setRecordMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->recordMaxCount:I

    return-void
.end method

.method public final setRecordReshowIntervalMin(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->recordReshowIntervalMin:I

    return-void
.end method

.method public final setSampleIntervalS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->sampleIntervalS:I

    return-void
.end method

.method public final setStallRateThresholdPercent(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->stallRateThresholdPercent:I

    return-void
.end method

.method public final setThermalFairC(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->thermalFairC:I

    return-void
.end method

.method public final setThermalPoorC(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->thermalPoorC:I

    return-void
.end method

.method public final setTipDailyLimit(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipDailyLimit:I

    return-void
.end method

.method public final setTipDurationS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipDurationS:I

    return-void
.end method

.method public final setTipMinIntervalS(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipMinIntervalS:I

    return-void
.end method

.method public final setTipRoomLimit(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->tipRoomLimit:I

    return-void
.end method
