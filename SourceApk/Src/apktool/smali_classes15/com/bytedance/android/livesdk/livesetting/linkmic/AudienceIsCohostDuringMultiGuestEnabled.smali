.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/AudienceIsCohostDuringMultiGuestEnabled;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "audience_is_cohost_during_multiguest_enabled"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/AudienceIsCohostDuringMultiGuestEnabled;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AudienceIsCohostDuringMultiGuestEnabled;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/AudienceIsCohostDuringMultiGuestEnabled;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AudienceIsCohostDuringMultiGuestEnabled;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/AudienceIsCohostDuringMultiGuestEnabled;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "audience_is_cohost_during_multiguest_enabled"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AudienceIsCohostDuringMultiGuestEnabled;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
