.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "cohost_invite_violation_null_event_fix"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "cohost_invite_violation_null_event_fix"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInviteViolationNullEventFixSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
