.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_inner_switch_room_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;

.field public static final config$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;-><init>(ZZZZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;

    new-instance v0, LX/0PRk;

    invoke-direct {v0}, LX/0PRk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableInnerSwitchDispatch()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->getEnableInnerSwitchDispatch()Z

    move-result v0

    return v0
.end method

.method public static final enableInnerSwitchPost()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->getEnableInnerSwitchPost()Z

    move-result v0

    return v0
.end method

.method public static final enableStartActivityAsyncPost()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->getEnableStartActivityAsyncPost()Z

    move-result v0

    return v0
.end method

.method public static final fixBatteryBaselineAfterRelease()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->getFixBatteryBaselineAfterRelease()Z

    move-result v0

    return v0
.end method

.method public static final fixDurationFirstFrameGate()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;->getFixDurationFirstFrameGate()Z

    move-result v0

    return v0
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptConfig;

    return-object v0
.end method
