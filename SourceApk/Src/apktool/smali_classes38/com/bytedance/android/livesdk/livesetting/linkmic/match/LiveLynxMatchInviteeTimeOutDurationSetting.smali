.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_lynx_match_invitee_timeout_duration_setting"
.end annotation


# static fields
.field public static final DEFAULT:J

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;

    const-wide/16 v0, 0x7d0

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;->DEFAULT:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;->DEFAULT:J

    return-wide v0
.end method

.method public final getValue()J
    .locals 4

    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "live_lynx_match_invitee_timeout_duration_setting"

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeTimeOutDurationSetting;->DEFAULT:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
