.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_draw_to_bottom_leave_event"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1388

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;-><init>(ZJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;

    const-string v0, "live_draw_to_bottom_leave_event"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final intervalMs()J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;->getIntervalMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final isEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;->getEnable()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting$Config;

    return-object v0
.end method
