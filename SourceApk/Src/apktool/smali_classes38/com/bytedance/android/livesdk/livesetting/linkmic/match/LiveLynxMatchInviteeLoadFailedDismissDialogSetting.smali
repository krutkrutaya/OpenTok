.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_lynx_match_invitee_load_failed_dismiss_dialog"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;->DEFAULT:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_lynx_match_invitee_load_failed_dismiss_dialog"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxMatchInviteeLoadFailedDismissDialogSetting;->getValue()Z

    move-result v0

    return v0
.end method
